.class public final Lwj9;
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

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lll9;Ljava/lang/String;ILk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwj9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwj9;->k:Lll9;

    .line 4
    .line 5
    iput-object p2, p0, Lwj9;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lwj9;->m:I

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
    iget v0, p0, Lwj9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwj9;

    .line 7
    .line 8
    iget v4, p0, Lwj9;->m:I

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lwj9;->k:Lll9;

    .line 12
    .line 13
    iget-object v3, p0, Lwj9;->l:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lwj9;-><init>(Lll9;Ljava/lang/String;ILk82;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lwj9;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Lwj9;

    .line 24
    .line 25
    iget v5, p0, Lwj9;->m:I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    iget-object v3, p0, Lwj9;->k:Lll9;

    .line 29
    .line 30
    iget-object v4, p0, Lwj9;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lwj9;-><init>(Lll9;Ljava/lang/String;ILk82;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Lwj9;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v2, Lwj9;

    .line 40
    .line 41
    iget v5, p0, Lwj9;->m:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v3, p0, Lwj9;->k:Lll9;

    .line 45
    .line 46
    iget-object v4, p0, Lwj9;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lwj9;-><init>(Lll9;Ljava/lang/String;ILk82;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, Lwj9;->j:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwj9;->f:I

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
    invoke-virtual {p0, p1, p2}, Lwj9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwj9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwj9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwj9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwj9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwj9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lwj9;->f:I

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const-string v2, "skip"

    .line 6
    .line 7
    const-string v3, "limit"

    .line 8
    .line 9
    iget v4, p0, Lwj9;->m:I

    .line 10
    .line 11
    iget-object v5, p0, Lwj9;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, p0, Lwj9;->k:Lll9;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lwj9;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget v1, p0, Lwj9;->i:I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-ne v1, v8, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v9, Lll9;->f:Lyp5;

    .line 47
    .line 48
    invoke-static {v9}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v6, "/perfis/"

    .line 53
    .line 54
    invoke-static {v1, v6, v5}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v5, Lfr5;

    .line 59
    .line 60
    invoke-direct {v5}, Lfr5;-><init>()V

    .line 61
    .line 62
    .line 63
    sget v6, Lhr5;->a:I

    .line 64
    .line 65
    iget-object v6, v5, Lfr5;->a:Lz1c;

    .line 66
    .line 67
    invoke-static {v6, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v9, v5, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const/16 v0, 0x3c

    .line 76
    .line 77
    invoke-static {v0, v5, v3}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-lez v4, :cond_3

    .line 81
    .line 82
    invoke-static {v4, v5, v2}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object v0, Lsq5;->b:Lsq5;

    .line 86
    .line 87
    invoke-static {v5, v0, v5, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object v10, p0, Lwj9;->j:Ljava/lang/Object;

    .line 92
    .line 93
    iput v8, p0, Lwj9;->i:I

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v7, :cond_4

    .line 100
    .line 101
    move-object p1, v7

    .line 102
    :cond_4
    :goto_0
    return-object p1

    .line 103
    :pswitch_0
    iget-object v0, p0, Lwj9;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    iget v11, p0, Lwj9;->i:I

    .line 108
    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    if-ne v11, v8, :cond_5

    .line 112
    .line 113
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v9, Lll9;->f:Lyp5;

    .line 126
    .line 127
    invoke-static {v9}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v11, "/comentarios"

    .line 132
    .line 133
    invoke-static {v6, v1, v5, v11}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v5, Lfr5;

    .line 138
    .line 139
    invoke-direct {v5}, Lfr5;-><init>()V

    .line 140
    .line 141
    .line 142
    sget v6, Lhr5;->a:I

    .line 143
    .line 144
    iget-object v6, v5, Lfr5;->a:Lz1c;

    .line 145
    .line 146
    invoke-static {v6, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-static {v9, v5, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    const/16 v0, 0x1e

    .line 155
    .line 156
    invoke-static {v0, v5, v3}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-lez v4, :cond_8

    .line 160
    .line 161
    invoke-static {v4, v5, v2}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    sget-object v0, Lsq5;->b:Lsq5;

    .line 165
    .line 166
    invoke-static {v5, v0, v5, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object v10, p0, Lwj9;->j:Ljava/lang/Object;

    .line 171
    .line 172
    iput v8, p0, Lwj9;->i:I

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v7, :cond_9

    .line 179
    .line 180
    move-object p1, v7

    .line 181
    :cond_9
    :goto_1
    return-object p1

    .line 182
    :pswitch_1
    iget-object v0, p0, Lwj9;->j:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iget v2, p0, Lwj9;->i:I

    .line 187
    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    if-ne v2, v8, :cond_a

    .line 191
    .line 192
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object p1, v10

    .line 200
    goto :goto_3

    .line 201
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v9, Lll9;->f:Lyp5;

    .line 205
    .line 206
    invoke-static {v9}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "/avaliar"

    .line 211
    .line 212
    invoke-static {v2, v1, v5, v3}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Lfr5;

    .line 217
    .line 218
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 219
    .line 220
    .line 221
    sget v3, Lhr5;->a:I

    .line 222
    .line 223
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 224
    .line 225
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v2, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lic9;->a:Lul1;

    .line 232
    .line 233
    const-string v0, "X-NV-Escopo"

    .line 234
    .line 235
    const-string v1, "presets"

    .line 236
    .line 237
    invoke-static {v2, v0, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lk72;->a:Lo72;

    .line 241
    .line 242
    invoke-static {v2, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lp59;

    .line 246
    .line 247
    invoke-direct {v0, v4}, Lp59;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v2, Lfr5;->d:Ljava/lang/Object;

    .line 251
    .line 252
    const-class v0, Lp59;

    .line 253
    .line 254
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    goto :goto_2

    .line 263
    :catchall_0
    move-object v0, v10

    .line 264
    :goto_2
    invoke-static {v1, v0, v2}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lsq5;->c:Lsq5;

    .line 268
    .line 269
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object v10, p0, Lwj9;->j:Ljava/lang/Object;

    .line 274
    .line 275
    iput v8, p0, Lwj9;->i:I

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v7, :cond_c

    .line 282
    .line 283
    move-object p1, v7

    .line 284
    :cond_c
    :goto_3
    return-object p1

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
