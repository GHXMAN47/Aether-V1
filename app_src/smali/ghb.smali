.class public final Lghb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnhb;


# direct methods
.method public synthetic constructor <init>(Lnhb;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lghb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lghb;->k:Lnhb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lghb;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lghb;->k:Lnhb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lghb;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lghb;-><init>(Lnhb;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lghb;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lghb;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lghb;-><init>(Lnhb;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lghb;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lghb;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lghb;-><init>(Lnhb;Lk82;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lghb;->j:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lghb;->f:I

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
    invoke-virtual {p0, p1, p2}, Lghb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lghb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lghb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lghb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lghb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lghb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lghb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lghb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lghb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lghb;->f:I

    .line 2
    .line 3
    const-string v1, "X-NV-Escopo"

    .line 4
    .line 5
    const-string v2, "temas"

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
    iget-object v6, p0, Lghb;->k:Lnhb;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lghb;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget v8, p0, Lghb;->i:I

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
    const-string v8, "/meu"

    .line 47
    .line 48
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v8, Lfr5;

    .line 53
    .line 54
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 55
    .line 56
    .line 57
    sget v9, Lhr5;->a:I

    .line 58
    .line 59
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 60
    .line 61
    invoke-static {v9, v3}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v8, v0}, Lnhb;->a(Lnhb;Lfr5;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lic9;->a:Lul1;

    .line 68
    .line 69
    invoke-static {v8, v1, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lsq5;->b:Lsq5;

    .line 73
    .line 74
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object v7, p0, Lghb;->j:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, p0, Lghb;->i:I

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v4, :cond_2

    .line 87
    .line 88
    move-object p1, v4

    .line 89
    :cond_2
    :goto_0
    return-object p1

    .line 90
    :pswitch_0
    iget-object v0, p0, Lghb;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget v1, p0, Lghb;->i:I

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    if-ne v1, v5, :cond_3

    .line 99
    .line 100
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v6, Lnhb;->f:Lyp5;

    .line 113
    .line 114
    invoke-static {v6}, Lnhb;->b(Lnhb;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "/mine"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lfr5;

    .line 125
    .line 126
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 127
    .line 128
    .line 129
    sget v3, Lhr5;->a:I

    .line 130
    .line 131
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 132
    .line 133
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v2, v0}, Lnhb;->a(Lnhb;Lfr5;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lsq5;->b:Lsq5;

    .line 140
    .line 141
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object v7, p0, Lghb;->j:Ljava/lang/Object;

    .line 146
    .line 147
    iput v5, p0, Lghb;->i:I

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v4, :cond_5

    .line 154
    .line 155
    move-object p1, v4

    .line 156
    :cond_5
    :goto_1
    return-object p1

    .line 157
    :pswitch_1
    iget-object v0, p0, Lghb;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    iget v8, p0, Lghb;->i:I

    .line 162
    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    if-ne v8, v5, :cond_6

    .line 166
    .line 167
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v7

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v6, Lnhb;->f:Lyp5;

    .line 180
    .line 181
    invoke-static {v6}, Lnhb;->b(Lnhb;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v8, "/do-bot"

    .line 186
    .line 187
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v8, Lfr5;

    .line 192
    .line 193
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 194
    .line 195
    .line 196
    sget v9, Lhr5;->a:I

    .line 197
    .line 198
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 199
    .line 200
    invoke-static {v9, v3}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v8, v0}, Lnhb;->a(Lnhb;Lfr5;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lic9;->a:Lul1;

    .line 207
    .line 208
    invoke-static {v8, v1, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lsq5;->b:Lsq5;

    .line 212
    .line 213
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object v7, p0, Lghb;->j:Ljava/lang/Object;

    .line 218
    .line 219
    iput v5, p0, Lghb;->i:I

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v4, :cond_8

    .line 226
    .line 227
    move-object p1, v4

    .line 228
    :cond_8
    :goto_2
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
