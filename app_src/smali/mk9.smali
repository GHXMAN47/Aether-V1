.class public final Lmk9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lll9;

.field public final synthetic l:Lwb6;


# direct methods
.method public synthetic constructor <init>(Lll9;Lwb6;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmk9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmk9;->k:Lll9;

    .line 4
    .line 5
    iput-object p2, p0, Lmk9;->l:Lwb6;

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
    iget v0, p0, Lmk9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lmk9;->l:Lwb6;

    .line 4
    .line 5
    iget-object p0, p0, Lmk9;->k:Lll9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmk9;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lmk9;-><init>(Lll9;Lwb6;Lk82;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lmk9;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lmk9;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lmk9;-><init>(Lll9;Lwb6;Lk82;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lmk9;->j:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lmk9;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lmk9;-><init>(Lll9;Lwb6;Lk82;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lmk9;->j:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmk9;->f:I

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
    invoke-virtual {p0, p1, p2}, Lmk9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmk9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmk9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmk9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmk9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmk9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lmk9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lmk9;->l:Lwb6;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const-class v4, Lwb6;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lmk9;->k:Lll9;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmk9;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget v8, p0, Lmk9;->i:I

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
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v7

    .line 36
    goto :goto_1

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
    move-result-object v2

    .line 46
    const-string v8, "/perfis/me/tema"

    .line 47
    .line 48
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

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
    invoke-static {v9, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v8, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lk72;->a:Lo72;

    .line 68
    .line 69
    invoke-static {v8, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v8, Lfr5;->d:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :try_start_0
    invoke-static {v4}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-object v1, v7

    .line 84
    :goto_0
    invoke-static {v0, v1, v8}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lsq5;->d:Lsq5;

    .line 88
    .line 89
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object v7, p0, Lmk9;->j:Ljava/lang/Object;

    .line 94
    .line 95
    iput v5, p0, Lmk9;->i:I

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v3, :cond_2

    .line 102
    .line 103
    move-object p1, v3

    .line 104
    :cond_2
    :goto_1
    return-object p1

    .line 105
    :pswitch_0
    iget-object v0, p0, Lmk9;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    iget v8, p0, Lmk9;->i:I

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    if-ne v8, v5, :cond_3

    .line 114
    .line 115
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v6, Lll9;->f:Lyp5;

    .line 128
    .line 129
    invoke-static {v6}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v8, "/perfis/me/enfeites"

    .line 134
    .line 135
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v8, Lfr5;

    .line 140
    .line 141
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 142
    .line 143
    .line 144
    sget v9, Lhr5;->a:I

    .line 145
    .line 146
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 147
    .line 148
    invoke-static {v9, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v8, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lk72;->a:Lo72;

    .line 155
    .line 156
    invoke-static {v8, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v8, Lfr5;->d:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :try_start_1
    invoke-static {v4}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 166
    .line 167
    .line 168
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    goto :goto_2

    .line 170
    :catchall_1
    move-object v1, v7

    .line 171
    :goto_2
    invoke-static {v0, v1, v8}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lsq5;->d:Lsq5;

    .line 175
    .line 176
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object v7, p0, Lmk9;->j:Ljava/lang/Object;

    .line 181
    .line 182
    iput v5, p0, Lmk9;->i:I

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v3, :cond_5

    .line 189
    .line 190
    move-object p1, v3

    .line 191
    :cond_5
    :goto_3
    return-object p1

    .line 192
    :pswitch_1
    iget-object v0, p0, Lmk9;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    iget v8, p0, Lmk9;->i:I

    .line 197
    .line 198
    if-eqz v8, :cond_7

    .line 199
    .line 200
    if-ne v8, v5, :cond_6

    .line 201
    .line 202
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v7

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v6, Lll9;->f:Lyp5;

    .line 215
    .line 216
    invoke-static {v6}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string v8, "/perfis/me"

    .line 221
    .line 222
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v8, Lfr5;

    .line 227
    .line 228
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 229
    .line 230
    .line 231
    sget v9, Lhr5;->a:I

    .line 232
    .line 233
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 234
    .line 235
    invoke-static {v9, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v8, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lk72;->a:Lo72;

    .line 242
    .line 243
    invoke-static {v8, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v8, Lfr5;->d:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :try_start_2
    invoke-static {v4}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 253
    .line 254
    .line 255
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 256
    goto :goto_4

    .line 257
    :catchall_2
    move-object v1, v7

    .line 258
    :goto_4
    invoke-static {v0, v1, v8}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lsq5;->d:Lsq5;

    .line 262
    .line 263
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object v7, p0, Lmk9;->j:Ljava/lang/Object;

    .line 268
    .line 269
    iput v5, p0, Lmk9;->i:I

    .line 270
    .line 271
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v3, :cond_8

    .line 276
    .line 277
    move-object p1, v3

    .line 278
    :cond_8
    :goto_5
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
