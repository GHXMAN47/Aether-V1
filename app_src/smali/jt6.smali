.class public final Ljt6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:Leu6;

.field public j:Lkr5;

.field public k:I

.field public final synthetic l:Leu6;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leu6;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljt6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljt6;->l:Leu6;

    .line 4
    .line 5
    iput-object p2, p0, Ljt6;->m:Ljava/lang/String;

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
    iget v0, p0, Ljt6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ljt6;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ljt6;->l:Leu6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljt6;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljt6;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Ljt6;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Ljt6;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v0, p0, v1, p1, v2}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Ljt6;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, p0, v1, p1, v2}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    new-instance v0, Ljt6;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, p0, v1, p1, v2}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_5
    new-instance v0, Ljt6;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, v1, p1, v2}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljt6;->f:I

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
    invoke-virtual {p0, p1}, Ljt6;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljt6;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljt6;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljt6;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ljt6;->create(Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljt6;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Ljt6;->create(Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljt6;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Ljt6;->create(Lk82;)Lk82;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljt6;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Ljt6;->create(Lk82;)Lk82;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljt6;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Ljt6;->create(Lk82;)Lk82;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljt6;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljt6;->f:I

    .line 4
    .line 5
    const-string v2, "assetId"

    .line 6
    .line 7
    const-string v3, "image"

    .line 8
    .line 9
    const-class v4, Ljava/util/Map;

    .line 10
    .line 11
    const-class v5, Ljava/lang/String;

    .line 12
    .line 13
    const-string v7, "Retry-After"

    .line 14
    .line 15
    const-string v8, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 16
    .line 17
    iget-object v9, v0, Ljt6;->m:Ljava/lang/String;

    .line 18
    .line 19
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v11, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    iget-object v13, v0, Ljt6;->l:Leu6;

    .line 25
    .line 26
    const/4 v14, 0x2

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget v1, v0, Ljt6;->k:I

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eq v1, v12, :cond_1

    .line 36
    .line 37
    if-ne v1, v14, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 40
    .line 41
    iget-object v13, v0, Ljt6;->i:Leu6;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v11, v15

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 57
    .line 58
    check-cast v1, Lyp5;

    .line 59
    .line 60
    iget-object v1, v0, Ljt6;->i:Leu6;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v13, Leu6;->f:Lyp5;

    .line 74
    .line 75
    iget-object v2, v13, Leu6;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v10, "/search/by-image"

    .line 78
    .line 79
    invoke-static {v2, v10}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v10, Lfr5;

    .line 84
    .line 85
    invoke-direct {v10}, Lfr5;-><init>()V

    .line 86
    .line 87
    .line 88
    sget v16, Lhr5;->a:I

    .line 89
    .line 90
    iget-object v6, v10, Lfr5;->a:Lz1c;

    .line 91
    .line 92
    invoke-static {v6, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v13, v10}, Leu6;->a(Leu6;Lfr5;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lk72;->a:Lo72;

    .line 99
    .line 100
    invoke-static {v10, v2}, Lbm2;->y(Lfr5;Lo72;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    instance-of v3, v2, Lva8;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iput-object v2, v10, Lfr5;->d:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v10, v15}, Lfr5;->b(Ln0c;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iput-object v2, v10, Lfr5;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :try_start_0
    sget-object v3, Lxe6;->c:Lxe6;

    .line 127
    .line 128
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lfv2;->M(Lq0c;)Lxe6;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Lfv2;->M(Lq0c;)Lxe6;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v3, v4}, Lp2a;->b(Lxe6;Lxe6;)Lq0c;

    .line 145
    .line 146
    .line 147
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-object v3, v15

    .line 150
    :goto_0
    invoke-static {v2, v3, v10}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v2, Lsq5;->c:Lsq5;

    .line 154
    .line 155
    invoke-static {v10, v2, v10, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v15, v0, Ljt6;->i:Leu6;

    .line 160
    .line 161
    iput-object v15, v0, Ljt6;->j:Lkr5;

    .line 162
    .line 163
    iput v12, v0, Ljt6;->k:I

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v11, :cond_4

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    :goto_2
    check-cast v1, Lkr5;

    .line 173
    .line 174
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 175
    .line 176
    iput-object v1, v0, Ljt6;->j:Lkr5;

    .line 177
    .line 178
    iput v14, v0, Ljt6;->k:I

    .line 179
    .line 180
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v11, :cond_5

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1, v13}, Ld65;->w(Lkr5;Leu6;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_7

    .line 202
    .line 203
    iget-object v1, v13, Leu6;->e:Lmb6;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v2, Lju6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 209
    .line 210
    sget-object v3, Lgu6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lue6;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v3}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Lue6;)Lue6;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lue6;

    .line 221
    .line 222
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lju6;

    .line 227
    .line 228
    iget-object v0, v0, Lju6;->b:Ljava/util/List;

    .line 229
    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    sget-object v0, Lx84;->f:Lx84;

    .line 233
    .line 234
    :cond_6
    move-object v11, v0

    .line 235
    :goto_4
    return-object v11

    .line 236
    :cond_7
    new-instance v0, Lit6;

    .line 237
    .line 238
    new-instance v1, Lru6;

    .line 239
    .line 240
    invoke-direct {v1, v8}, Lru6;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_8
    new-instance v2, Lit6;

    .line 248
    .line 249
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v1, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    const/16 v4, 0xa

    .line 264
    .line 265
    invoke-static {v4, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    :cond_9
    invoke-virtual {v13, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 274
    .line 275
    .line 276
    throw v2

    .line 277
    :pswitch_0
    iget v1, v0, Ljt6;->k:I

    .line 278
    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    if-eq v1, v12, :cond_b

    .line 282
    .line 283
    if-ne v1, v14, :cond_a

    .line 284
    .line 285
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 286
    .line 287
    iget-object v0, v0, Ljt6;->i:Leu6;

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v13, v0

    .line 293
    move-object/from16 v0, p1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v11, v15

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 302
    .line 303
    check-cast v1, Lyp5;

    .line 304
    .line 305
    iget-object v13, v0, Ljt6;->i:Leu6;

    .line 306
    .line 307
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v13, Leu6;->f:Lyp5;

    .line 317
    .line 318
    iget-object v2, v13, Leu6;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v9}, Lnn1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v4, "/users/"

    .line 325
    .line 326
    const-string v5, "/profile"

    .line 327
    .line 328
    invoke-static {v2, v4, v3, v5}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v3, Lfr5;

    .line 333
    .line 334
    invoke-direct {v3}, Lfr5;-><init>()V

    .line 335
    .line 336
    .line 337
    sget v4, Lhr5;->a:I

    .line 338
    .line 339
    iget-object v4, v3, Lfr5;->a:Lz1c;

    .line 340
    .line 341
    invoke-static {v4, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v13, v3}, Leu6;->a(Leu6;Lfr5;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lsq5;->b:Lsq5;

    .line 348
    .line 349
    invoke-static {v3, v2, v3, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 354
    .line 355
    iput-object v15, v0, Ljt6;->j:Lkr5;

    .line 356
    .line 357
    iput v12, v0, Ljt6;->k:I

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-ne v1, v11, :cond_d

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    :goto_5
    check-cast v1, Lkr5;

    .line 367
    .line 368
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 369
    .line 370
    iput-object v1, v0, Ljt6;->j:Lkr5;

    .line 371
    .line 372
    iput v14, v0, Ljt6;->k:I

    .line 373
    .line 374
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 375
    .line 376
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v11, :cond_e

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_e
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v1, v13}, Ld65;->w(Lkr5;Leu6;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_10

    .line 390
    .line 391
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_f

    .line 396
    .line 397
    iget-object v1, v13, Leu6;->e:Lmb6;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v2, Lx79;->Companion:Lcom/novaeditor/cloud/PerfilDaBibliotecaResponse$Companion;

    .line 403
    .line 404
    invoke-virtual {v2}, Lcom/novaeditor/cloud/PerfilDaBibliotecaResponse$Companion;->serializer()Lue6;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lue6;

    .line 409
    .line 410
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    :goto_7
    return-object v11

    .line 415
    :cond_f
    new-instance v0, Lit6;

    .line 416
    .line 417
    new-instance v1, Lru6;

    .line 418
    .line 419
    invoke-direct {v1, v8}, Lru6;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_10
    new-instance v2, Lit6;

    .line 427
    .line 428
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v1, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_11

    .line 441
    .line 442
    const/16 v4, 0xa

    .line 443
    .line 444
    invoke-static {v4, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    :cond_11
    invoke-virtual {v13, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 453
    .line 454
    .line 455
    throw v2

    .line 456
    :pswitch_1
    iget v1, v0, Ljt6;->k:I

    .line 457
    .line 458
    if-eqz v1, :cond_14

    .line 459
    .line 460
    if-eq v1, v12, :cond_13

    .line 461
    .line 462
    if-ne v1, v14, :cond_12

    .line 463
    .line 464
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 465
    .line 466
    iget-object v0, v0, Ljt6;->i:Leu6;

    .line 467
    .line 468
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object v13, v0

    .line 472
    move-object/from16 v0, p1

    .line 473
    .line 474
    goto/16 :goto_a

    .line 475
    .line 476
    :cond_12
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v11, v15

    .line 480
    goto/16 :goto_b

    .line 481
    .line 482
    :cond_13
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 483
    .line 484
    check-cast v1, Lyp5;

    .line 485
    .line 486
    iget-object v13, v0, Ljt6;->i:Leu6;

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_14
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v13, Leu6;->f:Lyp5;

    .line 498
    .line 499
    iget-object v2, v13, Leu6;->a:Ljava/lang/String;

    .line 500
    .line 501
    const-string v3, "/notificacoes/lidas"

    .line 502
    .line 503
    invoke-static {v2, v3}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v3, Lfr5;

    .line 508
    .line 509
    invoke-direct {v3}, Lfr5;-><init>()V

    .line 510
    .line 511
    .line 512
    sget v4, Lhr5;->a:I

    .line 513
    .line 514
    iget-object v4, v3, Lfr5;->a:Lz1c;

    .line 515
    .line 516
    invoke-static {v4, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v13, v3}, Leu6;->a(Leu6;Lfr5;)V

    .line 520
    .line 521
    .line 522
    sget-object v2, Lk72;->a:Lo72;

    .line 523
    .line 524
    invoke-static {v3, v2}, Lbm2;->y(Lfr5;Lo72;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 528
    .line 529
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string v4, "aba"

    .line 533
    .line 534
    invoke-static {v2, v9, v4}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Lza6;

    .line 539
    .line 540
    new-instance v4, Lwb6;

    .line 541
    .line 542
    invoke-direct {v4, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 543
    .line 544
    .line 545
    iput-object v4, v3, Lfr5;->d:Ljava/lang/Object;

    .line 546
    .line 547
    const-class v2, Lwb6;

    .line 548
    .line 549
    invoke-static {v2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    :try_start_1
    invoke-static {v2}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 554
    .line 555
    .line 556
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 557
    goto :goto_8

    .line 558
    :catchall_1
    move-object v2, v15

    .line 559
    :goto_8
    invoke-static {v4, v2, v3}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Lsq5;->c:Lsq5;

    .line 563
    .line 564
    invoke-static {v3, v2, v3, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 569
    .line 570
    iput-object v15, v0, Ljt6;->j:Lkr5;

    .line 571
    .line 572
    iput v12, v0, Ljt6;->k:I

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v11, :cond_15

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_15
    :goto_9
    check-cast v1, Lkr5;

    .line 582
    .line 583
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 584
    .line 585
    iput-object v1, v0, Ljt6;->j:Lkr5;

    .line 586
    .line 587
    iput v14, v0, Ljt6;->k:I

    .line 588
    .line 589
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 590
    .line 591
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-ne v0, v11, :cond_16

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_16
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v1, v13}, Ld65;->w(Lkr5;Leu6;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_18

    .line 605
    .line 606
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_17

    .line 611
    .line 612
    iget-object v1, v13, Leu6;->e:Lmb6;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v2, Lg62;->Companion:Lcom/novaeditor/cloud/ContagemResponse$Companion;

    .line 618
    .line 619
    invoke-virtual {v2}, Lcom/novaeditor/cloud/ContagemResponse$Companion;->serializer()Lue6;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lue6;

    .line 624
    .line 625
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lg62;

    .line 630
    .line 631
    iget-object v11, v0, Lg62;->a:Lmt7;

    .line 632
    .line 633
    :goto_b
    return-object v11

    .line 634
    :cond_17
    new-instance v0, Lit6;

    .line 635
    .line 636
    new-instance v1, Lru6;

    .line 637
    .line 638
    invoke-direct {v1, v8}, Lru6;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_18
    new-instance v2, Lit6;

    .line 646
    .line 647
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-interface {v1, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    if-eqz v1, :cond_19

    .line 660
    .line 661
    const/16 v4, 0xa

    .line 662
    .line 663
    invoke-static {v4, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v15

    .line 667
    :cond_19
    invoke-virtual {v13, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 672
    .line 673
    .line 674
    throw v2

    .line 675
    :pswitch_2
    iget v1, v0, Ljt6;->k:I

    .line 676
    .line 677
    if-eqz v1, :cond_1c

    .line 678
    .line 679
    if-eq v1, v12, :cond_1b

    .line 680
    .line 681
    if-ne v1, v14, :cond_1a

    .line 682
    .line 683
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 684
    .line 685
    iget-object v13, v0, Ljt6;->i:Leu6;

    .line 686
    .line 687
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v0, p1

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_1a
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    move-object v11, v15

    .line 697
    goto :goto_e

    .line 698
    :cond_1b
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 699
    .line 700
    check-cast v1, Lyp5;

    .line 701
    .line 702
    iget-object v1, v0, Ljt6;->i:Leu6;

    .line 703
    .line 704
    check-cast v1, Ljava/lang/String;

    .line 705
    .line 706
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v1, p1

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_1c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v13, Leu6;->f:Lyp5;

    .line 716
    .line 717
    iget-object v2, v13, Leu6;->a:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v9}, Lnn1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    const-string v4, "/image-builder/"

    .line 724
    .line 725
    invoke-static {v2, v4, v3}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v3, Lfr5;

    .line 730
    .line 731
    invoke-direct {v3}, Lfr5;-><init>()V

    .line 732
    .line 733
    .line 734
    sget v4, Lhr5;->a:I

    .line 735
    .line 736
    iget-object v4, v3, Lfr5;->a:Lz1c;

    .line 737
    .line 738
    invoke-static {v4, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v13, v3}, Leu6;->a(Leu6;Lfr5;)V

    .line 742
    .line 743
    .line 744
    sget-object v2, Lsq5;->b:Lsq5;

    .line 745
    .line 746
    invoke-static {v3, v2, v3, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v15, v0, Ljt6;->i:Leu6;

    .line 751
    .line 752
    iput-object v15, v0, Ljt6;->j:Lkr5;

    .line 753
    .line 754
    iput v12, v0, Ljt6;->k:I

    .line 755
    .line 756
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-ne v1, v11, :cond_1d

    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_1d
    :goto_c
    check-cast v1, Lkr5;

    .line 764
    .line 765
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 766
    .line 767
    iput-object v1, v0, Ljt6;->j:Lkr5;

    .line 768
    .line 769
    iput v14, v0, Ljt6;->k:I

    .line 770
    .line 771
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 772
    .line 773
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v11, :cond_1e

    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_1e
    :goto_d
    check-cast v0, Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v1, v13}, Ld65;->w(Lkr5;Leu6;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_20

    .line 787
    .line 788
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_1f

    .line 793
    .line 794
    iget-object v1, v13, Leu6;->e:Lmb6;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    sget-object v2, Lwb6;->Companion:Lvb6;

    .line 800
    .line 801
    invoke-virtual {v2}, Lvb6;->serializer()Lue6;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Lue6;

    .line 806
    .line 807
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    :goto_e
    return-object v11

    .line 812
    :cond_1f
    new-instance v0, Lit6;

    .line 813
    .line 814
    new-instance v1, Lru6;

    .line 815
    .line 816
    invoke-direct {v1, v8}, Lru6;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_20
    new-instance v2, Lit6;

    .line 824
    .line 825
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-interface {v1, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-eqz v1, :cond_21

    .line 838
    .line 839
    const/16 v4, 0xa

    .line 840
    .line 841
    invoke-static {v4, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v15

    .line 845
    :cond_21
    invoke-virtual {v13, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 850
    .line 851
    .line 852
    throw v2

    .line 853
    :pswitch_3
    iget v1, v0, Ljt6;->k:I

    .line 854
    .line 855
    if-eqz v1, :cond_24

    .line 856
    .line 857
    if-eq v1, v12, :cond_23

    .line 858
    .line 859
    if-ne v1, v14, :cond_22

    .line 860
    .line 861
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 862
    .line 863
    iget-object v13, v0, Ljt6;->i:Leu6;

    .line 864
    .line 865
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, p1

    .line 869
    .line 870
    goto/16 :goto_12

    .line 871
    .line 872
    :cond_22
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    move-object v11, v15

    .line 876
    goto/16 :goto_13

    .line 877
    .line 878
    :cond_23
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 879
    .line 880
    check-cast v1, Lyp5;

    .line 881
    .line 882
    iget-object v1, v0, Ljt6;->i:Leu6;

    .line 883
    .line 884
    check-cast v1, Ljava/lang/String;

    .line 885
    .line 886
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    goto/16 :goto_11

    .line 892
    .line 893
    :cond_24
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    iget-object v1, v13, Leu6;->f:Lyp5;

    .line 897
    .line 898
    iget-object v2, v13, Leu6;->a:Ljava/lang/String;

    .line 899
    .line 900
    const-string v6, "/image-builder"

    .line 901
    .line 902
    invoke-static {v2, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    new-instance v6, Lfr5;

    .line 907
    .line 908
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 909
    .line 910
    .line 911
    sget v10, Lhr5;->a:I

    .line 912
    .line 913
    iget-object v10, v6, Lfr5;->a:Lz1c;

    .line 914
    .line 915
    invoke-static {v10, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v13, v6}, Leu6;->a(Leu6;Lfr5;)V

    .line 919
    .line 920
    .line 921
    new-instance v2, Lcs5;

    .line 922
    .line 923
    invoke-direct {v2}, Lcs5;-><init>()V

    .line 924
    .line 925
    .line 926
    const-wide/32 v17, 0x15f90

    .line 927
    .line 928
    .line 929
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    invoke-virtual {v2, v10}, Lcs5;->c(Ljava/lang/Long;)V

    .line 934
    .line 935
    .line 936
    sget-object v10, Lbs5;->a:Lbs5;

    .line 937
    .line 938
    invoke-virtual {v6, v10, v2}, Lfr5;->c(Lhq5;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    sget-object v2, Lk72;->a:Lo72;

    .line 942
    .line 943
    invoke-static {v6, v2}, Lbm2;->y(Lfr5;Lo72;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v3, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    instance-of v3, v2, Lva8;

    .line 954
    .line 955
    if-eqz v3, :cond_25

    .line 956
    .line 957
    iput-object v2, v6, Lfr5;->d:Ljava/lang/Object;

    .line 958
    .line 959
    invoke-virtual {v6, v15}, Lfr5;->b(Ln0c;)V

    .line 960
    .line 961
    .line 962
    goto :goto_10

    .line 963
    :cond_25
    iput-object v2, v6, Lfr5;->d:Ljava/lang/Object;

    .line 964
    .line 965
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    :try_start_2
    sget-object v3, Lxe6;->c:Lxe6;

    .line 970
    .line 971
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static {v3}, Lfv2;->M(Lq0c;)Lxe6;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-static {v4}, Lfv2;->M(Lq0c;)Lxe6;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-static {v3, v4}, Lp2a;->b(Lxe6;Lxe6;)Lq0c;

    .line 988
    .line 989
    .line 990
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 991
    goto :goto_f

    .line 992
    :catchall_2
    move-object v3, v15

    .line 993
    :goto_f
    invoke-static {v2, v3, v6}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 994
    .line 995
    .line 996
    :goto_10
    sget-object v2, Lsq5;->c:Lsq5;

    .line 997
    .line 998
    invoke-static {v6, v2, v6, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iput-object v15, v0, Ljt6;->i:Leu6;

    .line 1003
    .line 1004
    iput-object v15, v0, Ljt6;->j:Lkr5;

    .line 1005
    .line 1006
    iput v12, v0, Ljt6;->k:I

    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    if-ne v1, v11, :cond_26

    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :cond_26
    :goto_11
    check-cast v1, Lkr5;

    .line 1016
    .line 1017
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 1018
    .line 1019
    iput-object v1, v0, Ljt6;->j:Lkr5;

    .line 1020
    .line 1021
    iput v14, v0, Ljt6;->k:I

    .line 1022
    .line 1023
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1024
    .line 1025
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-ne v0, v11, :cond_27

    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :cond_27
    :goto_12
    check-cast v0, Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-static {v1, v13}, Ld65;->w(Lkr5;Leu6;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_2b

    .line 1039
    .line 1040
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-nez v1, :cond_2a

    .line 1045
    .line 1046
    iget-object v1, v13, Leu6;->e:Lmb6;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    sget-object v2, Lwb6;->Companion:Lvb6;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Lvb6;->serializer()Lue6;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Lue6;

    .line 1058
    .line 1059
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Lwb6;

    .line 1064
    .line 1065
    const-string v1, "job"

    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    instance-of v1, v0, Lbc6;

    .line 1072
    .line 1073
    if-eqz v1, :cond_28

    .line 1074
    .line 1075
    move-object v15, v0

    .line 1076
    check-cast v15, Lbc6;

    .line 1077
    .line 1078
    :cond_28
    if-eqz v15, :cond_29

    .line 1079
    .line 1080
    invoke-virtual {v15}, Lbc6;->a()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    if-eqz v11, :cond_29

    .line 1085
    .line 1086
    :goto_13
    return-object v11

    .line 1087
    :cond_29
    new-instance v0, Lit6;

    .line 1088
    .line 1089
    new-instance v1, Lru6;

    .line 1090
    .line 1091
    const-string v2, "sem trabalho"

    .line 1092
    .line 1093
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 1097
    .line 1098
    .line 1099
    throw v0

    .line 1100
    :cond_2a
    new-instance v0, Lit6;

    .line 1101
    .line 1102
    new-instance v1, Lru6;

    .line 1103
    .line 1104
    invoke-direct {v1, v8}, Lru6;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
    :cond_2b
    new-instance v2, Lit6;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-interface {v1, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    if-eqz v1, :cond_2c

    .line 1126
    .line 1127
    const/16 v4, 0xa

    .line 1128
    .line 1129
    invoke-static {v4, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v15

    .line 1133
    :cond_2c
    invoke-virtual {v13, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 1138
    .line 1139
    .line 1140
    throw v2

    .line 1141
    :pswitch_4
    iget v1, v0, Ljt6;->k:I

    .line 1142
    .line 1143
    if-eqz v1, :cond_2f

    .line 1144
    .line 1145
    if-eq v1, v12, :cond_2e

    .line 1146
    .line 1147
    if-ne v1, v14, :cond_2d

    .line 1148
    .line 1149
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 1150
    .line 1151
    iget-object v13, v0, Ljt6;->i:Leu6;

    .line 1152
    .line 1153
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    goto/16 :goto_17

    .line 1159
    .line 1160
    :cond_2d
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    move-object v11, v15

    .line 1164
    goto/16 :goto_18

    .line 1165
    .line 1166
    :cond_2e
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 1167
    .line 1168
    check-cast v1, Lyp5;

    .line 1169
    .line 1170
    iget-object v1, v0, Ljt6;->i:Leu6;

    .line 1171
    .line 1172
    check-cast v1, Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v1, p1

    .line 1178
    .line 1179
    goto :goto_16

    .line 1180
    :cond_2f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v1, v13, Leu6;->f:Lyp5;

    .line 1184
    .line 1185
    iget-object v3, v13, Leu6;->a:Ljava/lang/String;

    .line 1186
    .line 1187
    const-string v6, "/pin"

    .line 1188
    .line 1189
    invoke-static {v3, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    new-instance v6, Lfr5;

    .line 1194
    .line 1195
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    sget v10, Lhr5;->a:I

    .line 1199
    .line 1200
    iget-object v10, v6, Lfr5;->a:Lz1c;

    .line 1201
    .line 1202
    invoke-static {v10, v3}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v13, v6}, Leu6;->a(Leu6;Lfr5;)V

    .line 1206
    .line 1207
    .line 1208
    sget-object v3, Lk72;->a:Lo72;

    .line 1209
    .line 1210
    invoke-static {v6, v3}, Lbm2;->y(Lfr5;Lo72;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v2, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    instance-of v3, v2, Lva8;

    .line 1221
    .line 1222
    if-eqz v3, :cond_30

    .line 1223
    .line 1224
    iput-object v2, v6, Lfr5;->d:Ljava/lang/Object;

    .line 1225
    .line 1226
    invoke-virtual {v6, v15}, Lfr5;->b(Ln0c;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_15

    .line 1230
    :cond_30
    iput-object v2, v6, Lfr5;->d:Ljava/lang/Object;

    .line 1231
    .line 1232
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    :try_start_3
    sget-object v3, Lxe6;->c:Lxe6;

    .line 1237
    .line 1238
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    invoke-static {v3}, Lfv2;->M(Lq0c;)Lxe6;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-static {v4}, Lfv2;->M(Lq0c;)Lxe6;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-static {v3, v4}, Lp2a;->b(Lxe6;Lxe6;)Lq0c;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1258
    goto :goto_14

    .line 1259
    :catchall_3
    move-object v3, v15

    .line 1260
    :goto_14
    invoke-static {v2, v3, v6}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 1261
    .line 1262
    .line 1263
    :goto_15
    sget-object v2, Lsq5;->c:Lsq5;

    .line 1264
    .line 1265
    invoke-static {v6, v2, v6, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    iput-object v15, v0, Ljt6;->i:Leu6;

    .line 1270
    .line 1271
    iput-object v15, v0, Ljt6;->j:Lkr5;

    .line 1272
    .line 1273
    iput v12, v0, Ljt6;->k:I

    .line 1274
    .line 1275
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    if-ne v1, v11, :cond_31

    .line 1280
    .line 1281
    goto :goto_18

    .line 1282
    :cond_31
    :goto_16
    check-cast v1, Lkr5;

    .line 1283
    .line 1284
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 1285
    .line 1286
    iput-object v1, v0, Ljt6;->j:Lkr5;

    .line 1287
    .line 1288
    iput v14, v0, Ljt6;->k:I

    .line 1289
    .line 1290
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1291
    .line 1292
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    if-ne v0, v11, :cond_32

    .line 1297
    .line 1298
    goto :goto_18

    .line 1299
    :cond_32
    :goto_17
    check-cast v0, Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-static {v1, v13}, Ld65;->w(Lkr5;Leu6;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_34

    .line 1306
    .line 1307
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-nez v1, :cond_33

    .line 1312
    .line 1313
    iget-object v1, v13, Leu6;->e:Lmb6;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    sget-object v2, Lpw4;->Companion:Lcom/novaeditor/cloud/FixadoResponse$Companion;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Lcom/novaeditor/cloud/FixadoResponse$Companion;->serializer()Lue6;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Lue6;

    .line 1325
    .line 1326
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Lpw4;

    .line 1331
    .line 1332
    iget-boolean v0, v0, Lpw4;->a:Z

    .line 1333
    .line 1334
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11

    .line 1338
    :goto_18
    return-object v11

    .line 1339
    :cond_33
    new-instance v0, Lit6;

    .line 1340
    .line 1341
    new-instance v1, Lru6;

    .line 1342
    .line 1343
    invoke-direct {v1, v8}, Lru6;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 1347
    .line 1348
    .line 1349
    throw v0

    .line 1350
    :cond_34
    new-instance v2, Lit6;

    .line 1351
    .line 1352
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    invoke-interface {v1, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    if-eqz v1, :cond_35

    .line 1365
    .line 1366
    const/16 v4, 0xa

    .line 1367
    .line 1368
    invoke-static {v4, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v15

    .line 1372
    :cond_35
    invoke-virtual {v13, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 1377
    .line 1378
    .line 1379
    throw v2

    .line 1380
    :pswitch_5
    iget v1, v0, Ljt6;->k:I

    .line 1381
    .line 1382
    if-eqz v1, :cond_38

    .line 1383
    .line 1384
    if-eq v1, v12, :cond_37

    .line 1385
    .line 1386
    if-ne v1, v14, :cond_36

    .line 1387
    .line 1388
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 1389
    .line 1390
    iget-object v13, v0, Ljt6;->i:Leu6;

    .line 1391
    .line 1392
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v0, p1

    .line 1396
    .line 1397
    goto/16 :goto_1c

    .line 1398
    .line 1399
    :cond_36
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    move-object v11, v15

    .line 1403
    goto/16 :goto_1d

    .line 1404
    .line 1405
    :cond_37
    iget-object v1, v0, Ljt6;->j:Lkr5;

    .line 1406
    .line 1407
    check-cast v1, Lyp5;

    .line 1408
    .line 1409
    iget-object v1, v0, Ljt6;->i:Leu6;

    .line 1410
    .line 1411
    check-cast v1, Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v1, p1

    .line 1417
    .line 1418
    goto :goto_1b

    .line 1419
    :cond_38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v1, v13, Leu6;->f:Lyp5;

    .line 1423
    .line 1424
    iget-object v3, v13, Leu6;->a:Ljava/lang/String;

    .line 1425
    .line 1426
    const-string v6, "/favorite"

    .line 1427
    .line 1428
    invoke-static {v3, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    new-instance v6, Lfr5;

    .line 1433
    .line 1434
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    sget v10, Lhr5;->a:I

    .line 1438
    .line 1439
    iget-object v10, v6, Lfr5;->a:Lz1c;

    .line 1440
    .line 1441
    invoke-static {v10, v3}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v13, v6}, Leu6;->a(Leu6;Lfr5;)V

    .line 1445
    .line 1446
    .line 1447
    sget-object v3, Lk72;->a:Lo72;

    .line 1448
    .line 1449
    invoke-static {v6, v3}, Lbm2;->y(Lfr5;Lo72;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v2, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    instance-of v3, v2, Lva8;

    .line 1460
    .line 1461
    if-eqz v3, :cond_39

    .line 1462
    .line 1463
    iput-object v2, v6, Lfr5;->d:Ljava/lang/Object;

    .line 1464
    .line 1465
    invoke-virtual {v6, v15}, Lfr5;->b(Ln0c;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1a

    .line 1469
    :cond_39
    iput-object v2, v6, Lfr5;->d:Ljava/lang/Object;

    .line 1470
    .line 1471
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    :try_start_4
    sget-object v3, Lxe6;->c:Lxe6;

    .line 1476
    .line 1477
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    invoke-static {v3}, Lfv2;->M(Lq0c;)Lxe6;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    invoke-static {v4}, Lfv2;->M(Lq0c;)Lxe6;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    invoke-static {v3, v4}, Lp2a;->b(Lxe6;Lxe6;)Lq0c;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1497
    goto :goto_19

    .line 1498
    :catchall_4
    move-object v3, v15

    .line 1499
    :goto_19
    invoke-static {v2, v3, v6}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 1500
    .line 1501
    .line 1502
    :goto_1a
    sget-object v2, Lsq5;->c:Lsq5;

    .line 1503
    .line 1504
    invoke-static {v6, v2, v6, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    iput-object v15, v0, Ljt6;->i:Leu6;

    .line 1509
    .line 1510
    iput-object v15, v0, Ljt6;->j:Lkr5;

    .line 1511
    .line 1512
    iput v12, v0, Ljt6;->k:I

    .line 1513
    .line 1514
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    if-ne v1, v11, :cond_3a

    .line 1519
    .line 1520
    goto :goto_1d

    .line 1521
    :cond_3a
    :goto_1b
    check-cast v1, Lkr5;

    .line 1522
    .line 1523
    iput-object v13, v0, Ljt6;->i:Leu6;

    .line 1524
    .line 1525
    iput-object v1, v0, Ljt6;->j:Lkr5;

    .line 1526
    .line 1527
    iput v14, v0, Ljt6;->k:I

    .line 1528
    .line 1529
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1530
    .line 1531
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    if-ne v0, v11, :cond_3b

    .line 1536
    .line 1537
    goto :goto_1d

    .line 1538
    :cond_3b
    :goto_1c
    check-cast v0, Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-static {v1, v13}, Ld65;->w(Lkr5;Leu6;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    if-eqz v2, :cond_3d

    .line 1545
    .line 1546
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    if-nez v1, :cond_3c

    .line 1551
    .line 1552
    iget-object v1, v13, Leu6;->e:Lmb6;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    sget-object v2, Lor4;->Companion:Lcom/novaeditor/cloud/FavoritoResponse$Companion;

    .line 1558
    .line 1559
    invoke-virtual {v2}, Lcom/novaeditor/cloud/FavoritoResponse$Companion;->serializer()Lue6;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    check-cast v2, Lue6;

    .line 1564
    .line 1565
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    check-cast v0, Lor4;

    .line 1570
    .line 1571
    iget-boolean v0, v0, Lor4;->a:Z

    .line 1572
    .line 1573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v11

    .line 1577
    :goto_1d
    return-object v11

    .line 1578
    :cond_3c
    new-instance v0, Lit6;

    .line 1579
    .line 1580
    new-instance v1, Lru6;

    .line 1581
    .line 1582
    invoke-direct {v1, v8}, Lru6;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 1586
    .line 1587
    .line 1588
    throw v0

    .line 1589
    :cond_3d
    new-instance v2, Lit6;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-interface {v1, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    if-eqz v1, :cond_3e

    .line 1604
    .line 1605
    const/16 v4, 0xa

    .line 1606
    .line 1607
    invoke-static {v4, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v15

    .line 1611
    :cond_3e
    invoke-virtual {v13, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 1616
    .line 1617
    .line 1618
    throw v2

    .line 1619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
