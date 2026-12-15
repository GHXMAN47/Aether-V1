.class public final Lkt6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:Leu6;

.field public j:Las5;

.field public k:I

.field public final synthetic l:Leu6;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leu6;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkt6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkt6;->l:Leu6;

    .line 4
    .line 5
    iput-object p2, p0, Lkt6;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lkt6;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkt6;

    .line 7
    .line 8
    iget-object v1, p0, Lkt6;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lkt6;->l:Leu6;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lkt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lkt6;

    .line 18
    .line 19
    iget-object v1, p0, Lkt6;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object p0, p0, Lkt6;->l:Leu6;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1, v2}, Lkt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkt6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lk82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkt6;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkt6;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lkt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lkt6;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lkt6;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lkt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkt6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "/social/comentarios/"

    .line 6
    .line 7
    iget-object v3, p0, Lkt6;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    iget-object v6, p0, Lkt6;->l:Leu6;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lkt6;->k:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v7, :cond_1

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v9

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lkt6;->j:Las5;

    .line 36
    .line 37
    iget-object v6, p0, Lkt6;->i:Leu6;

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v0, p0, Lkt6;->j:Las5;

    .line 44
    .line 45
    check-cast v0, Lyp5;

    .line 46
    .line 47
    iget-object v0, p0, Lkt6;->i:Leu6;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v6, Leu6;->f:Lyp5;

    .line 59
    .line 60
    iget-object v0, v6, Leu6;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Lnn1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "/denunciar"

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v4}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lfr5;

    .line 73
    .line 74
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 75
    .line 76
    .line 77
    sget v3, Lhr5;->a:I

    .line 78
    .line 79
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 80
    .line 81
    invoke-static {v3, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v2}, Leu6;->a(Leu6;Lfr5;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lsq5;->c:Lsq5;

    .line 88
    .line 89
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object v9, p0, Lkt6;->i:Leu6;

    .line 94
    .line 95
    iput-object v9, p0, Lkt6;->j:Las5;

    .line 96
    .line 97
    iput v7, p0, Lkt6;->k:I

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v5, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    check-cast p1, Lkr5;

    .line 107
    .line 108
    invoke-static {p1, v6}, Ld65;->w(Lkr5;Leu6;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v6, p0, Lkt6;->i:Leu6;

    .line 119
    .line 120
    iput-object v0, p0, Lkt6;->j:Las5;

    .line 121
    .line 122
    iput v8, p0, Lkt6;->k:I

    .line 123
    .line 124
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-static {p1, v1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v5, :cond_4

    .line 131
    .line 132
    :goto_1
    move-object v1, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    sget-object p0, Leu6;->Companion:Lft6;

    .line 137
    .line 138
    invoke-virtual {v6, v0, p1, v9}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Lit6;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lit6;-><init>(Lsu6;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_5
    :goto_3
    return-object v1

    .line 149
    :pswitch_0
    iget v0, p0, Lkt6;->k:I

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    if-eq v0, v7, :cond_7

    .line 154
    .line 155
    if-eq v0, v8, :cond_6

    .line 156
    .line 157
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v9

    .line 161
    goto :goto_7

    .line 162
    :cond_6
    iget-object v0, p0, Lkt6;->j:Las5;

    .line 163
    .line 164
    iget-object v6, p0, Lkt6;->i:Leu6;

    .line 165
    .line 166
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    iget-object v0, p0, Lkt6;->j:Las5;

    .line 171
    .line 172
    check-cast v0, Lyp5;

    .line 173
    .line 174
    iget-object v0, p0, Lkt6;->i:Leu6;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v6, Leu6;->f:Lyp5;

    .line 186
    .line 187
    iget-object v0, v6, Leu6;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3}, Lnn1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v0, v2, v3}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Lfr5;

    .line 198
    .line 199
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 200
    .line 201
    .line 202
    sget v3, Lhr5;->a:I

    .line 203
    .line 204
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 205
    .line 206
    invoke-static {v3, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v2}, Leu6;->a(Leu6;Lfr5;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lsq5;->f:Lsq5;

    .line 213
    .line 214
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object v9, p0, Lkt6;->i:Leu6;

    .line 219
    .line 220
    iput-object v9, p0, Lkt6;->j:Las5;

    .line 221
    .line 222
    iput v7, p0, Lkt6;->k:I

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v5, :cond_9

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    :goto_4
    check-cast p1, Lkr5;

    .line 232
    .line 233
    invoke-static {p1, v6}, Ld65;->w(Lkr5;Leu6;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_b

    .line 238
    .line 239
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v6, p0, Lkt6;->i:Leu6;

    .line 244
    .line 245
    iput-object v0, p0, Lkt6;->j:Las5;

    .line 246
    .line 247
    iput v8, p0, Lkt6;->k:I

    .line 248
    .line 249
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 250
    .line 251
    invoke-static {p1, v1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v5, :cond_a

    .line 256
    .line 257
    :goto_5
    move-object v1, v5

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 260
    .line 261
    sget-object p0, Leu6;->Companion:Lft6;

    .line 262
    .line 263
    invoke-virtual {v6, v0, p1, v9}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    new-instance p1, Lit6;

    .line 268
    .line 269
    invoke-direct {p1, p0}, Lit6;-><init>(Lsu6;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_b
    :goto_7
    return-object v1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
