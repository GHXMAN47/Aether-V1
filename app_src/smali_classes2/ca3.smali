.class public final Lca3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lrz3;

.field public j:I

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lca3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lca3;->k:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lca3;->l:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget p1, p0, Lca3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lca3;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lca3;->k:Lrz3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lca3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lca3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lca3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lca3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lca3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lca3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lca3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lca3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lca3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lca3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lca3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lca3;->f:I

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
    iget-object v4, p0, Lca3;->k:Lrz3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lca3;->l:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lca3;->j:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lca3;->i:Lrz3;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgt0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lit0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_4

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :catch_2
    move-exception p0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v8

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    :try_start_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lgt0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lit0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    :try_start_2
    sget-object p1, Laz2;->a:Lnq2;

    .line 59
    .line 60
    sget-object p1, Lxp2;->j:Lxp2;

    .line 61
    .line 62
    new-instance v0, Lm83;

    .line 63
    .line 64
    const/16 v2, 0x14

    .line 65
    .line 66
    invoke-direct {v0, v4, v6, v8, v2}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 67
    .line 68
    .line 69
    iput v5, p0, Lca3;->j:I

    .line 70
    .line 71
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v3, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lc37;

    .line 79
    .line 80
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 81
    .line 82
    invoke-virtual {v4, v8}, Lrz3;->Xi(Lsb3;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v4, Lrz3;->s9:Lgu8;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Laz2;->a:Lnq2;

    .line 91
    .line 92
    sget-object p1, Lxp2;->j:Lxp2;

    .line 93
    .line 94
    new-instance v0, Lea3;

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-direct {v0, v4, v8, v2}, Lea3;-><init>(Lrz3;Lk82;I)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lca3;->i:Lrz3;

    .line 101
    .line 102
    iput v7, p0, Lca3;->j:I

    .line 103
    .line 104
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v3, :cond_4

    .line 109
    .line 110
    :goto_1
    move-object v1, v3

    .line 111
    goto :goto_8

    .line 112
    :cond_4
    move-object p0, v4

    .line 113
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object p0, p0, Lrz3;->o9:Lgu8;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Lgt0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lit0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {v4, v9}, Lrz3;->cj(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v8}, Lrz3;->Ei(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_8

    .line 127
    :goto_4
    :try_start_3
    const-string p1, "BaixadorDeLink"

    .line 128
    .line 129
    const-string v0, "a leitura falhou"

    .line 130
    .line 131
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    new-instance p1, La37;

    .line 135
    .line 136
    const-string v0, "N\u00e3o deu para ler o link: {0}"

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0, v5}, La37;-><init>(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    iput-object p1, v4, Lrz3;->q9:La37;

    .line 164
    .line 165
    new-instance p0, Lsb3;

    .line 166
    .line 167
    invoke-direct {p0, v6, p1}, Lsb3;-><init>(Ljava/lang/String;La37;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p0}, Lrz3;->Xi(Lsb3;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_5
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 175
    .line 176
    invoke-virtual {v4}, Lrz3;->D8()Lnt0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lnt0;->k()V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :goto_6
    iget-object p0, p0, Lit0;->f:La37;

    .line 185
    .line 186
    iput-object p0, v4, Lrz3;->q9:La37;

    .line 187
    .line 188
    new-instance p1, Lsb3;

    .line 189
    .line 190
    invoke-direct {p1, v6, p0}, Lsb3;-><init>(Ljava/lang/String;La37;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, p1}, Lrz3;->Xi(Lsb3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_7
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 198
    .line 199
    invoke-virtual {v4, v9}, Lrz3;->cj(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v8}, Lrz3;->Ei(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :catch_3
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_8
    return-object v1

    .line 210
    :pswitch_0
    iget v0, p0, Lca3;->j:I

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    if-eq v0, v5, :cond_7

    .line 215
    .line 216
    if-ne v0, v7, :cond_6

    .line 217
    .line 218
    iget-object p0, p0, Lca3;->i:Lrz3;

    .line 219
    .line 220
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_6
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v1, v8

    .line 228
    goto :goto_c

    .line 229
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lxg1;->a:Lxg1;

    .line 237
    .line 238
    iget-object v0, v4, Lrz3;->f:Landroid/content/Context;

    .line 239
    .line 240
    iput v5, p0, Lca3;->j:I

    .line 241
    .line 242
    new-instance v2, Leu6;

    .line 243
    .line 244
    const/16 v5, 0x1f

    .line 245
    .line 246
    invoke-direct {v2, v8, v8, v5}, Leu6;-><init>(Ln95;Ly95;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p0, v2, v0, v6}, Lxg1;->h(Ll82;Leu6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v3, :cond_9

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_9
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_b

    .line 263
    .line 264
    sget-object p1, Laz2;->a:Lnq2;

    .line 265
    .line 266
    sget-object p1, Lxp2;->j:Lxp2;

    .line 267
    .line 268
    new-instance v0, Lh3;

    .line 269
    .line 270
    const/16 v2, 0xe

    .line 271
    .line 272
    invoke-direct {v0, v4, v8, v2}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 273
    .line 274
    .line 275
    iput-object v4, p0, Lca3;->i:Lrz3;

    .line 276
    .line 277
    iput v7, p0, Lca3;->j:I

    .line 278
    .line 279
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v3, :cond_a

    .line 284
    .line 285
    :goto_a
    move-object v1, v3

    .line 286
    goto :goto_c

    .line 287
    :cond_a
    move-object p0, v4

    .line 288
    :goto_b
    check-cast p1, Ljava/util/List;

    .line 289
    .line 290
    iget-object p0, p0, Lrz3;->b5:Lgu8;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lrz3;->yb()I

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lrz3;->Dj()V

    .line 299
    .line 300
    .line 301
    :cond_b
    :goto_c
    return-object v1

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
