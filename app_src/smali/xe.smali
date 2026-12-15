.class public final Lxe;
.super Ls9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lq73;

.field public final b:Lli3;


# direct methods
.method public constructor <init>(Lq73;Lli3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe;->a:Lq73;

    .line 8
    .line 9
    iput-object p2, p0, Lxe;->b:Lli3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwe;

    .line 7
    .line 8
    iget v1, v0, Lwe;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwe;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwe;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lwe;-><init>(Lxe;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lwe;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lwe;->k:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lwe;->f:Lxe;

    .line 38
    .line 39
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "id"

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_10

    .line 60
    .line 61
    invoke-static {p2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p2, v3

    .line 69
    :goto_1
    if-eqz p2, :cond_10

    .line 70
    .line 71
    new-instance v1, Lt0;

    .line 72
    .line 73
    const/16 v4, 0x9

    .line 74
    .line 75
    invoke-direct {v1, v4, p0, p1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lxe;->a:Lq73;

    .line 79
    .line 80
    invoke-interface {v4, v1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    const-string v4, "de_na_musica"

    .line 87
    .line 88
    invoke-virtual {p0, p1, v4}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    sget-object v4, Le65;->a:Le65;

    .line 101
    .line 102
    invoke-static {v7, v8}, Le65;->k(D)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-wide v7, v5

    .line 108
    :goto_2
    const-string v4, "duracao"

    .line 109
    .line 110
    invoke-virtual {p0, p1, v4}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    sget-object p1, Le65;->a:Le65;

    .line 121
    .line 122
    invoke-static {v9, v10}, Le65;->k(D)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    new-instance p1, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object p1, v3

    .line 133
    :goto_3
    cmp-long v4, v7, v5

    .line 134
    .line 135
    if-ltz v4, :cond_f

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    cmp-long v5, v9, v5

    .line 144
    .line 145
    if-lez v5, :cond_f

    .line 146
    .line 147
    :cond_6
    if-gtz v4, :cond_8

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move-object p1, v3

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    add-long/2addr v4, v7

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    const-wide v4, 0x7fffffffffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :goto_5
    new-instance p1, Lc67;

    .line 168
    .line 169
    invoke-direct {p1, v7, v8, v4, v5}, Lc67;-><init>(JJ)V

    .line 170
    .line 171
    .line 172
    :goto_6
    iput-object p0, v0, Lwe;->f:Lxe;

    .line 173
    .line 174
    iput v2, v0, Lwe;->k:I

    .line 175
    .line 176
    iget-object v2, p0, Lxe;->b:Lli3;

    .line 177
    .line 178
    invoke-virtual {v2, p2, v1, p1, v0}, Lli3;->E(Ljava/lang/String;Ljava/lang/Long;Lc67;Ll82;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget-object p1, Lgi2;->f:Lgi2;

    .line 183
    .line 184
    if-ne p2, p1, :cond_a

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_a
    :goto_7
    check-cast p2, Lxv4;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    instance-of p1, p2, Lwv4;

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 200
    .line 201
    check-cast p2, Lwv4;

    .line 202
    .line 203
    iget-object p1, p2, Lwv4;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_b
    instance-of p1, p2, Luv4;

    .line 214
    .line 215
    const-string v0, "resumo"

    .line 216
    .line 217
    const-string v1, "estado"

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v2, "em_andamento"

    .line 227
    .line 228
    invoke-static {p1, v2, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lza6;

    .line 233
    .line 234
    check-cast p2, Luv4;

    .line 235
    .line 236
    iget-object p2, p2, Luv4;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p1, p2, v0}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Lza6;

    .line 243
    .line 244
    new-instance p2, Lwb6;

    .line 245
    .line 246
    invoke-direct {p2, p1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p2}, Ls9;->f(Lwb6;)Lm9a;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :cond_c
    instance-of p1, p2, Lvv4;

    .line 255
    .line 256
    if-eqz p1, :cond_e

    .line 257
    .line 258
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v2, "pronto"

    .line 264
    .line 265
    invoke-static {p1, v2, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lza6;

    .line 270
    .line 271
    check-cast p2, Lvv4;

    .line 272
    .line 273
    iget-object v1, p2, Lvv4;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p1, v1, v0}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lza6;

    .line 280
    .line 281
    iget-object p2, p2, Lvv4;->a:Ljava/util/List;

    .line 282
    .line 283
    new-instance v0, Ljava/util/ArrayList;

    .line 284
    .line 285
    const/16 v1, 0xa

    .line 286
    .line 287
    invoke-static {p2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_d
    const-string p2, "camadas"

    .line 319
    .line 320
    invoke-static {v0, p1, p2}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Lza6;

    .line 325
    .line 326
    new-instance p2, Lwb6;

    .line 327
    .line 328
    invoke-direct {p2, p1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p2}, Ls9;->f(Lwb6;)Lm9a;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :cond_e
    invoke-static {}, Ltu2;->e()V

    .line 337
    .line 338
    .line 339
    return-object v3

    .line 340
    :cond_f
    const-string p0, "\'de_na_musica\' e \'duracao\' s\u00e3o segundos positivos"

    .line 341
    .line 342
    invoke-static {p0}, Ltu2;->z(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :cond_10
    const-string p0, "falta \'id\' (de buscar_musica)"

    .line 347
    .line 348
    invoke-static {p0}, Ltu2;->z(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v3
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "adicionar_musica"

    .line 2
    .line 3
    return-object p0
.end method
