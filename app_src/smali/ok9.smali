.class public final Lok9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lll9;


# direct methods
.method public synthetic constructor <init>(Lll9;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lok9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lok9;->k:Lll9;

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
    iget v0, p0, Lok9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lok9;

    .line 7
    .line 8
    iget-object p0, p0, Lok9;->k:Lll9;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lok9;-><init>(Lll9;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lok9;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lok9;

    .line 18
    .line 19
    iget-object p0, p0, Lok9;->k:Lll9;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lok9;-><init>(Lll9;Lk82;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lok9;->j:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lok9;

    .line 29
    .line 30
    iget-object p0, p0, Lok9;->k:Lll9;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lok9;-><init>(Lll9;Lk82;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lok9;->j:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lok9;

    .line 40
    .line 41
    iget-object p0, p0, Lok9;->k:Lll9;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lok9;-><init>(Lll9;Lk82;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lok9;->j:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lok9;->f:I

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
    invoke-virtual {p0, p1, p2}, Lok9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lok9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lok9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lok9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lok9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lok9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lok9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lok9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lok9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lok9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lok9;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lok9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lok9;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lok9;->k:Lll9;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lok9;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p0, Lok9;->i:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lll9;->f:Lyp5;

    .line 37
    .line 38
    invoke-static {v4}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v6, "/boards/meus"

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v6, Lfr5;

    .line 49
    .line 50
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 51
    .line 52
    .line 53
    sget v7, Lhr5;->a:I

    .line 54
    .line 55
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 56
    .line 57
    invoke-static {v7, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v6, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lsq5;->b:Lsq5;

    .line 64
    .line 65
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object v5, p0, Lok9;->j:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, p0, Lok9;->i:I

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_2

    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :cond_2
    :goto_0
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lok9;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget v6, p0, Lok9;->i:I

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    if-ne v6, v3, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v4, Lll9;->f:Lyp5;

    .line 104
    .line 105
    invoke-static {v4}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v6, "/mine"

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v6, Lfr5;

    .line 116
    .line 117
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 118
    .line 119
    .line 120
    sget v7, Lhr5;->a:I

    .line 121
    .line 122
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 123
    .line 124
    invoke-static {v7, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v6, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lsq5;->b:Lsq5;

    .line 131
    .line 132
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object v5, p0, Lok9;->j:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, p0, Lok9;->i:I

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v2, :cond_5

    .line 145
    .line 146
    move-object p1, v2

    .line 147
    :cond_5
    :goto_1
    return-object p1

    .line 148
    :pswitch_1
    iget-object v0, p0, Lok9;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    iget v6, p0, Lok9;->i:I

    .line 153
    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    if-ne v6, v3, :cond_6

    .line 157
    .line 158
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v5

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v4, Lll9;->f:Lyp5;

    .line 171
    .line 172
    invoke-static {v4}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v6, "/conta"

    .line 177
    .line 178
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v6, Lfr5;

    .line 183
    .line 184
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 185
    .line 186
    .line 187
    sget v7, Lhr5;->a:I

    .line 188
    .line 189
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 190
    .line 191
    invoke-static {v7, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v6, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lsq5;->b:Lsq5;

    .line 198
    .line 199
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object v5, p0, Lok9;->j:Ljava/lang/Object;

    .line 204
    .line 205
    iput v3, p0, Lok9;->i:I

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v2, :cond_8

    .line 212
    .line 213
    move-object p1, v2

    .line 214
    :cond_8
    :goto_2
    return-object p1

    .line 215
    :pswitch_2
    iget-object v0, p0, Lok9;->j:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    iget v6, p0, Lok9;->i:I

    .line 220
    .line 221
    if-eqz v6, :cond_a

    .line 222
    .line 223
    if-ne v6, v3, :cond_9

    .line 224
    .line 225
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object p1, v5

    .line 233
    goto :goto_3

    .line 234
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, v4, Lll9;->f:Lyp5;

    .line 238
    .line 239
    invoke-static {v4}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v6, "/perfis/enfeites"

    .line 244
    .line 245
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v6, Lfr5;

    .line 250
    .line 251
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 252
    .line 253
    .line 254
    sget v7, Lhr5;->a:I

    .line 255
    .line 256
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 257
    .line 258
    invoke-static {v7, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v6, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lsq5;->b:Lsq5;

    .line 265
    .line 266
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object v5, p0, Lok9;->j:Ljava/lang/Object;

    .line 271
    .line 272
    iput v3, p0, Lok9;->i:I

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v2, :cond_b

    .line 279
    .line 280
    move-object p1, v2

    .line 281
    :cond_b
    :goto_3
    return-object p1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
