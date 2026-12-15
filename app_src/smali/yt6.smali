.class public final Lyt6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:Leu6;

.field public i:Lkr5;

.field public j:I

.field public final synthetic k:Leu6;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILk82;Leu6;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lyt6;->k:Leu6;

    .line 2
    .line 3
    iput p1, p0, Lyt6;->l:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lyt6;

    .line 2
    .line 3
    iget-object v1, p0, Lyt6;->k:Leu6;

    .line 4
    .line 5
    iget p0, p0, Lyt6;->l:I

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lyt6;-><init>(ILk82;Leu6;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyt6;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyt6;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyt6;->j:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, p0, Lyt6;->l:I

    .line 7
    .line 8
    iget-object v4, p0, Lyt6;->k:Leu6;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lyt6;->i:Lkr5;

    .line 21
    .line 22
    iget-object v4, p0, Lyt6;->f:Leu6;

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_1
    iget-object v0, p0, Lyt6;->i:Lkr5;

    .line 35
    .line 36
    check-cast v0, Lyp5;

    .line 37
    .line 38
    iget-object v0, p0, Lyt6;->f:Leu6;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v4, Leu6;->f:Lyp5;

    .line 50
    .line 51
    iget-object v0, v4, Leu6;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "/search"

    .line 54
    .line 55
    invoke-static {v0, v8}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v8, Lfr5;

    .line 60
    .line 61
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 62
    .line 63
    .line 64
    sget v9, Lhr5;->a:I

    .line 65
    .line 66
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 67
    .line 68
    invoke-static {v9, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v8}, Leu6;->a(Leu6;Lfr5;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "category"

    .line 75
    .line 76
    const-string v9, "music"

    .line 77
    .line 78
    invoke-static {v8, v0, v9}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "sort"

    .line 82
    .line 83
    const-string v9, "recommended"

    .line 84
    .line 85
    invoke-static {v8, v0, v9}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v9, "page"

    .line 94
    .line 95
    invoke-static {v8, v9, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string v9, "limit"

    .line 104
    .line 105
    invoke-static {v8, v9, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lsq5;->b:Lsq5;

    .line 109
    .line 110
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object v6, p0, Lyt6;->f:Leu6;

    .line 115
    .line 116
    iput-object v6, p0, Lyt6;->i:Lkr5;

    .line 117
    .line 118
    iput v5, p0, Lyt6;->j:I

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v7, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_0
    move-object v0, p1

    .line 128
    check-cast v0, Lkr5;

    .line 129
    .line 130
    iput-object v4, p0, Lyt6;->f:Leu6;

    .line 131
    .line 132
    iput-object v0, p0, Lyt6;->i:Lkr5;

    .line 133
    .line 134
    iput v2, p0, Lyt6;->j:I

    .line 135
    .line 136
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-static {v0, p1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v7, :cond_4

    .line 143
    .line 144
    :goto_1
    return-object v7

    .line 145
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v4}, Ld65;->w(Lkr5;Leu6;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    if-eqz p0, :cond_d

    .line 154
    .line 155
    invoke-static {p1}, Leu6;->r(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_c

    .line 160
    .line 161
    iget-object p0, v4, Leu6;->e:Lmb6;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lwb6;->Companion:Lvb6;

    .line 167
    .line 168
    invoke-virtual {v0}, Lvb6;->serializer()Lue6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lue6;

    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lwb6;

    .line 179
    .line 180
    const-string p1, "data"

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    instance-of v0, p1, Lja6;

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    check-cast p1, Lja6;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object p1, v6

    .line 194
    :goto_3
    if-nez p1, :cond_6

    .line 195
    .line 196
    new-instance p1, Lja6;

    .line 197
    .line 198
    sget-object v0, Lx84;->f:Lx84;

    .line 199
    .line 200
    invoke-direct {p1, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    const-string v0, "pagination"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    instance-of v0, p0, Lwb6;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    check-cast p0, Lwb6;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move-object p0, v6

    .line 217
    :goto_4
    if-eqz p0, :cond_a

    .line 218
    .line 219
    const-string v0, "totalPages"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lza6;

    .line 226
    .line 227
    if-eqz p0, :cond_a

    .line 228
    .line 229
    instance-of v0, p0, Lbc6;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    check-cast p0, Lbc6;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move-object p0, v6

    .line 237
    :goto_5
    if-eqz p0, :cond_9

    .line 238
    .line 239
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    invoke-static {v2, p0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :cond_9
    if-eqz v6, :cond_a

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    iget-object p0, p1, Lja6;->f:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-lt p0, v1, :cond_b

    .line 263
    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    :cond_b
    :goto_6
    new-instance p0, Lii8;

    .line 267
    .line 268
    invoke-direct {p0, p1, v3}, Lii8;-><init>(Lja6;I)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_c
    new-instance p0, Lit6;

    .line 273
    .line 274
    new-instance p1, Lru6;

    .line 275
    .line 276
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 277
    .line 278
    invoke-direct {p1, v0}, Lru6;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_d
    new-instance p0, Lit6;

    .line 286
    .line 287
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v3, "Retry-After"

    .line 296
    .line 297
    invoke-interface {v0, v3}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    invoke-static {v2, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :cond_e
    invoke-virtual {v4, v1, p1, v6}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 312
    .line 313
    .line 314
    throw p0
.end method
