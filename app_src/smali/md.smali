.class public abstract Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "ligar_atalho"

    .line 2
    .line 3
    const-string v8, "criar_botao"

    .line 4
    .line 5
    const-string v0, "ver_layout"

    .line 6
    .line 7
    const-string v1, "mudar_jeito"

    .line 8
    .line 9
    const-string v2, "escolher_layout"

    .line 10
    .line 11
    const-string v3, "arrumar_barra"

    .line 12
    .line 13
    const-string v4, "arrumar_paineis"

    .line 14
    .line 15
    const-string v5, "guardar_layout"

    .line 16
    .line 17
    const-string v6, "usar_layout"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lja6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lja6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_4

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lza6;

    .line 38
    .line 39
    sget-object v2, Le65;->a:Le65;

    .line 40
    .line 41
    invoke-static {v1}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v1, v0

    .line 74
    :goto_2
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-object p1

    .line 81
    :cond_4
    return-object v0
.end method

.method public static final b(Lh96;)Lwb6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lh96;->a:Lo96;

    .line 4
    .line 5
    invoke-interface {v0}, Lo96;->t()Loh9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lo96;->b()Lvh4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lxb6;

    .line 14
    .line 15
    invoke-direct {v3}, Lxb6;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "layout"

    .line 19
    .line 20
    iget-object v5, v1, Loh9;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, v4, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lph9;->g:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Loh9;

    .line 53
    .line 54
    iget-object v7, v7, Loh9;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v7}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v4, Lja6;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Lja6;-><init>(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "layouts"

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lxu8;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-string v9, "id"

    .line 90
    .line 91
    const-string v10, "nome"

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lou8;

    .line 100
    .line 101
    new-instance v11, Lxb6;

    .line 102
    .line 103
    invoke-direct {v11}, Lxb6;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v12, v7, Lou8;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v13, v7, Lou8;->d:Ln5a;

    .line 109
    .line 110
    invoke-static {v11, v9, v12}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v12, v7, Lou8;->b:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v14, Lkxb;->a:Lkxb;

    .line 116
    .line 117
    invoke-virtual {v14, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v11, v10, v12}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2}, Lou8;->a(Lvh4;)Li96;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    if-eqz v12, :cond_1

    .line 129
    .line 130
    iget-object v12, v12, Li96;->a:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const-string v12, "misturado"

    .line 134
    .line 135
    :goto_2
    const-string v15, "ativo"

    .line 136
    .line 137
    invoke-static {v11, v15, v12}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v1}, Ln5a;->b(Loh9;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-nez v12, :cond_4

    .line 145
    .line 146
    iget-object v12, v13, Ln5a;->f:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    invoke-virtual {v14, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const/4 v8, 0x0

    .line 156
    :goto_3
    if-nez v8, :cond_3

    .line 157
    .line 158
    const-string v8, ""

    .line 159
    .line 160
    :cond_3
    const-string v12, "travada"

    .line 161
    .line 162
    invoke-static {v11, v12, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v7, v7, Lou8;->e:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_5

    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Li96;

    .line 187
    .line 188
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v14, v12, Li96;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v13, v14, v9}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lza6;

    .line 200
    .line 201
    iget-object v14, v12, Li96;->b:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v15, Lkxb;->a:Lkxb;

    .line 204
    .line 205
    invoke-virtual {v15, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {v14}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface {v13, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Lza6;

    .line 221
    .line 222
    const-string v14, "de"

    .line 223
    .line 224
    iget-object v12, v12, Li96;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v13, v12, v14}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lza6;

    .line 231
    .line 232
    invoke-static {v8, v13}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    new-instance v7, Lja6;

    .line 237
    .line 238
    invoke-direct {v7, v8}, Lja6;-><init>(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    const-string v8, "jeitos"

    .line 242
    .line 243
    invoke-virtual {v11, v7, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Lxb6;->a()Lwb6;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_6
    new-instance v1, Lja6;

    .line 256
    .line 257
    invoke-direct {v1, v4}, Lja6;-><init>(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    const-string v2, "partes"

    .line 261
    .line 262
    invoke-virtual {v3, v1, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Lo96;->j()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/4 v2, 0x0

    .line 270
    const-string v4, "barra"

    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    if-eqz v1, :cond_8

    .line 274
    .line 275
    invoke-interface {v0}, Lo96;->v()Lfv0;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v11, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v12, Lh9;

    .line 285
    .line 286
    const/4 v13, 0x6

    .line 287
    invoke-direct {v12, v13}, Lh9;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v1, v12}, Lfv0;->f(Ljava/util/List;Ly95;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    move v13, v2

    .line 299
    :goto_5
    if-ge v13, v12, :cond_7

    .line 300
    .line 301
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    add-int/lit8 v13, v13, 0x1

    .line 306
    .line 307
    check-cast v14, Lcr8;

    .line 308
    .line 309
    iget-object v15, v14, Lcr8;->f:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v15, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v14, Ljava/lang/String;

    .line 316
    .line 317
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v15, v9}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    check-cast v16, Lza6;

    .line 327
    .line 328
    invoke-static {v8, v14, v10}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Lza6;

    .line 333
    .line 334
    iget-object v14, v7, Lfv0;->b:Ljava/util/Set;

    .line 335
    .line 336
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    xor-int/2addr v14, v5

    .line 341
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-static {v14}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    const-string v15, "aparece"

    .line 353
    .line 354
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    check-cast v14, Lza6;

    .line 359
    .line 360
    invoke-static {v11, v8}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_7
    invoke-static {v11, v3, v4}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_8
    const-string v1, "este layout n\u00e3o tem a barra de baixo"

    .line 369
    .line 370
    invoke-static {v3, v4, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-interface {v0}, Lo96;->r()Llx7;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v7, "paineis"

    .line 378
    .line 379
    if-eqz v1, :cond_11

    .line 380
    .line 381
    new-instance v8, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    sget-object v11, Ldf0;->a:Ljava/util/Set;

    .line 387
    .line 388
    invoke-static {v1}, Ldf0;->g(Llx7;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_d

    .line 401
    .line 402
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Lnk8;

    .line 407
    .line 408
    sget-object v13, Ldf0;->a:Ljava/util/Set;

    .line 409
    .line 410
    invoke-static {v1, v12}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    new-instance v14, Lxb6;

    .line 415
    .line 416
    invoke-direct {v14}, Lxb6;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    invoke-static {v14, v9, v15}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v15, v12, Lnk8;->f:Ljava/lang/String;

    .line 427
    .line 428
    sget-object v6, Lkxb;->a:Lkxb;

    .line 429
    .line 430
    invoke-virtual {v6, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v14, v10, v6}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    if-eqz v13, :cond_9

    .line 438
    .line 439
    invoke-virtual {v13}, Lrw9;->c()Lnk8;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    goto :goto_8

    .line 444
    :cond_9
    const/4 v6, 0x0

    .line 445
    :goto_8
    if-ne v6, v12, :cond_a

    .line 446
    .line 447
    move v6, v5

    .line 448
    goto :goto_9

    .line 449
    :cond_a
    move v6, v2

    .line 450
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const-string v15, "avista"

    .line 459
    .line 460
    invoke-virtual {v14, v6, v15}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 461
    .line 462
    .line 463
    if-eqz v13, :cond_b

    .line 464
    .line 465
    iget-object v6, v13, Lrw9;->e:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_b

    .line 472
    .line 473
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-static {v6}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    const-string v12, "fechado"

    .line 480
    .line 481
    invoke-virtual {v14, v6, v12}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 482
    .line 483
    .line 484
    :cond_b
    if-eqz v13, :cond_c

    .line 485
    .line 486
    iget-boolean v6, v13, Lrw9;->d:Z

    .line 487
    .line 488
    if-ne v6, v5, :cond_c

    .line 489
    .line 490
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-static {v6}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v14, v6, v4}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 497
    .line 498
    .line 499
    :cond_c
    invoke-virtual {v14}, Lxb6;->a()Lwb6;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    const/16 v6, 0xa

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_d
    invoke-static {v8, v3, v7}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lnk8;->M:Leb4;

    .line 513
    .line 514
    invoke-static {v1}, Lu98;->m(Leb4;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    new-instance v5, Lh7;

    .line 519
    .line 520
    invoke-direct {v5, v1, v2}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    :cond_e
    :goto_a
    invoke-virtual {v5}, Lh7;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_f

    .line 528
    .line 529
    invoke-virtual {v5}, Lh7;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object v6, v1

    .line 534
    check-cast v6, Lnk8;

    .line 535
    .line 536
    iget-boolean v6, v6, Lnk8;->i:Z

    .line 537
    .line 538
    if-eqz v6, :cond_e

    .line 539
    .line 540
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    .line 546
    const/16 v5, 0xa

    .line 547
    .line 548
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    move v6, v2

    .line 560
    :goto_b
    if-ge v6, v5, :cond_10

    .line 561
    .line 562
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    add-int/lit8 v6, v6, 0x1

    .line 567
    .line 568
    check-cast v7, Lnk8;

    .line 569
    .line 570
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v7}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_10
    const-string v4, "paineis_que_cabem"

    .line 583
    .line 584
    invoke-static {v1, v3, v4}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_11
    const-string v1, "a Nova n\u00e3o \u00e9 \u00e1rvore de pain\u00e9is: l\u00e1 s\u00f3 a barra, os jeitos e os atalhos mudam"

    .line 589
    .line 590
    invoke-static {v3, v7, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_c
    invoke-interface {v0}, Lo96;->f()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    new-instance v4, Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 v5, 0xa

    .line 600
    .line 601
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_12

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lcj6;

    .line 623
    .line 624
    iget-object v5, v5, Lcj6;->a:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_12
    new-instance v1, Lja6;

    .line 635
    .line 636
    invoke-direct {v1, v4}, Lja6;-><init>(Ljava/util/List;)V

    .line 637
    .line 638
    .line 639
    const-string v4, "guardados"

    .line 640
    .line 641
    invoke-virtual {v3, v1, v4}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 642
    .line 643
    .line 644
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 645
    .line 646
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 647
    .line 648
    .line 649
    sget-object v4, Lsd5;->l:Leb4;

    .line 650
    .line 651
    invoke-static {v4, v4}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    :goto_e
    invoke-virtual {v4}, Lh7;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_14

    .line 660
    .line 661
    invoke-virtual {v4}, Lh7;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Lsd5;

    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-interface {v0}, Lo96;->i()Laa7;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-virtual {v7, v5}, Laa7;->a(Lsd5;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    if-nez v5, :cond_13

    .line 680
    .line 681
    const-string v5, "nada"

    .line 682
    .line 683
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lza6;

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_14
    new-instance v4, Lwb6;

    .line 701
    .line 702
    invoke-direct {v4, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 703
    .line 704
    .line 705
    const-string v1, "gestos"

    .line 706
    .line 707
    invoke-virtual {v3, v4, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 708
    .line 709
    .line 710
    new-instance v1, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v0}, Lo96;->n()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    const-string v6, "comandos"

    .line 728
    .line 729
    if-eqz v5, :cond_16

    .line 730
    .line 731
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Lh41;

    .line 736
    .line 737
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 738
    .line 739
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 740
    .line 741
    .line 742
    iget-object v8, v5, Lh41;->a:Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {v7, v8, v10}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Lza6;

    .line 749
    .line 750
    const-string v8, "icone"

    .line 751
    .line 752
    iget-object v9, v5, Lh41;->c:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v7, v9, v8}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Lza6;

    .line 759
    .line 760
    iget-object v5, v5, Lh41;->b:Ljava/util/List;

    .line 761
    .line 762
    new-instance v8, Ljava/util/ArrayList;

    .line 763
    .line 764
    const/16 v9, 0xa

    .line 765
    .line 766
    invoke-static {v5, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v9

    .line 781
    if-eqz v9, :cond_15

    .line 782
    .line 783
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    check-cast v9, Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v9}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_15
    invoke-static {v8, v7, v6}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lza6;

    .line 802
    .line 803
    invoke-static {v1, v7}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 804
    .line 805
    .line 806
    goto :goto_f

    .line 807
    :cond_16
    const-string v4, "botoes"

    .line 808
    .line 809
    invoke-static {v1, v3, v4}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    sget-object v1, Lb9;->J1:Leb4;

    .line 813
    .line 814
    new-instance v4, Ljava/util/ArrayList;

    .line 815
    .line 816
    const/16 v5, 0xa

    .line 817
    .line 818
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 823
    .line 824
    .line 825
    new-instance v5, Lh7;

    .line 826
    .line 827
    invoke-direct {v5, v1, v2}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    :goto_11
    invoke-virtual {v5}, Lh7;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_17

    .line 835
    .line 836
    invoke-virtual {v5}, Lh7;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lb9;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    iget-object v1, v1, Lb9;->f:Ljava/lang/String;

    .line 847
    .line 848
    new-instance v7, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v2, ": "

    .line 857
    .line 858
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_17
    invoke-static {v4, v3, v6}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    sget-object v1, Lvu5;->a:Ljava/util/List;

    .line 880
    .line 881
    new-instance v2, Ljava/util/ArrayList;

    .line 882
    .line 883
    const/16 v5, 0xa

    .line 884
    .line 885
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-eqz v4, :cond_18

    .line 901
    .line 902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_18
    new-instance v1, Lja6;

    .line 917
    .line 918
    invoke-direct {v1, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 919
    .line 920
    .line 921
    const-string v2, "icones"

    .line 922
    .line 923
    invoke-virtual {v3, v1, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 924
    .line 925
    .line 926
    invoke-interface {v0}, Lo96;->o()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v0}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    const-string v1, "teclado_ligado"

    .line 939
    .line 940
    invoke-virtual {v3, v0, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3}, Lxb6;->a()Lwb6;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    return-object v0
.end method
