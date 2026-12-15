.class public final Lau6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:Leu6;

.field public i:Lkr5;

.field public j:I

.field public final synthetic k:Leu6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau6;->k:Leu6;

    .line 2
    .line 3
    iput-object p2, p0, Lau6;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lau6;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lau6;->n:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lau6;->o:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lau6;

    .line 2
    .line 3
    iget-object v4, p0, Lau6;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lau6;->o:Z

    .line 6
    .line 7
    iget-object v1, p0, Lau6;->k:Leu6;

    .line 8
    .line 9
    iget-object v2, p0, Lau6;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lau6;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lau6;-><init>(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk82;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lau6;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lau6;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lau6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lau6;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lau6;->k:Leu6;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lau6;->i:Lkr5;

    .line 17
    .line 18
    iget-object v2, p0, Lau6;->f:Leu6;

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Lau6;->i:Lkr5;

    .line 32
    .line 33
    check-cast v0, Lyp5;

    .line 34
    .line 35
    iget-object v0, p0, Lau6;->f:Leu6;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Leu6;->f:Lyp5;

    .line 48
    .line 49
    iget-object v0, v2, Leu6;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v6, "/collection"

    .line 52
    .line 53
    invoke-static {v0, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v6, Lfr5;

    .line 58
    .line 59
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 60
    .line 61
    .line 62
    sget v7, Lhr5;->a:I

    .line 63
    .line 64
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 65
    .line 66
    invoke-static {v7, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v6}, Leu6;->a(Leu6;Lfr5;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lk72;->a:Lo72;

    .line 73
    .line 74
    invoke-static {v6, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v7, "assetId"

    .line 83
    .line 84
    iget-object v8, p0, Lau6;->l:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v8, v7}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lza6;

    .line 91
    .line 92
    iget-object v7, p0, Lau6;->m:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    const-string v8, "folderId"

    .line 97
    .line 98
    invoke-static {v0, v7, v8}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lza6;

    .line 103
    .line 104
    :cond_3
    iget-object v7, p0, Lau6;->n:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    const-string v8, "folderName"

    .line 109
    .line 110
    invoke-static {v0, v7, v8}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lza6;

    .line 115
    .line 116
    :cond_4
    iget-boolean v7, p0, Lau6;->o:Z

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v7}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v8, "secret"

    .line 130
    .line 131
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lza6;

    .line 136
    .line 137
    :cond_5
    new-instance v7, Lwb6;

    .line 138
    .line 139
    invoke-direct {v7, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    iput-object v7, v6, Lfr5;->d:Ljava/lang/Object;

    .line 143
    .line 144
    const-class v0, Lwb6;

    .line 145
    .line 146
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-object v0, v4

    .line 156
    :goto_0
    invoke-static {v7, v0, v6}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lsq5;->c:Lsq5;

    .line 160
    .line 161
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object v4, p0, Lau6;->f:Leu6;

    .line 166
    .line 167
    iput-object v4, p0, Lau6;->i:Lkr5;

    .line 168
    .line 169
    iput v3, p0, Lau6;->j:I

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v5, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    :goto_1
    move-object v0, p1

    .line 179
    check-cast v0, Lkr5;

    .line 180
    .line 181
    iput-object v2, p0, Lau6;->f:Leu6;

    .line 182
    .line 183
    iput-object v0, p0, Lau6;->i:Lkr5;

    .line 184
    .line 185
    iput v1, p0, Lau6;->j:I

    .line 186
    .line 187
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 188
    .line 189
    invoke-static {v0, p1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v5, :cond_7

    .line 194
    .line 195
    :goto_2
    return-object v5

    .line 196
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v2}, Ld65;->w(Lkr5;Leu6;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    invoke-static {p1}, Leu6;->r(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_8

    .line 209
    .line 210
    iget-object p0, v2, Leu6;->e:Lmb6;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcp1;->Companion:Lcom/novaeditor/cloud/ColecoesResponse$Companion;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ColecoesResponse$Companion;->serializer()Lue6;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lue6;

    .line 222
    .line 223
    invoke-virtual {p0, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lcp1;

    .line 228
    .line 229
    iget-object p0, p0, Lcp1;->a:Ljava/util/List;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_8
    new-instance p0, Lit6;

    .line 233
    .line 234
    new-instance p1, Lru6;

    .line 235
    .line 236
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 237
    .line 238
    invoke-direct {p1, v0}, Lru6;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_9
    new-instance p0, Lit6;

    .line 246
    .line 247
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v3, "Retry-After"

    .line 256
    .line 257
    invoke-interface {v0, v3}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    const/16 v3, 0xa

    .line 264
    .line 265
    invoke-static {v3, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :cond_a
    invoke-virtual {v2, v1, p1, v4}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 274
    .line 275
    .line 276
    throw p0
.end method
