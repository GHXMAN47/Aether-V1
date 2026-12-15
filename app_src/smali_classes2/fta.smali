.class public final Lfta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lxsa;


# instance fields
.field public final a:Lha3;

.field public final b:Lhm1;

.field public final c:Loya;

.field public final d:Lgu8;

.field public final e:Lgu8;

.field public f:Lh77;

.field public g:La1b;

.field public final h:Ljava/util/HashSet;

.field public final i:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxsa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfta;->Companion:Lxsa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lha3;Lhm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfta;->a:Lha3;

    .line 5
    .line 6
    iput-object p2, p0, Lfta;->b:Lhm1;

    .line 7
    .line 8
    new-instance p1, Loya;

    .line 9
    .line 10
    invoke-direct {p1}, Loya;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfta;->c:Loya;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lfta;->d:Lgu8;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lfta;->e:Lgu8;

    .line 29
    .line 30
    new-instance p2, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lfta;->h:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lfta;->i:Lgu8;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lfta;Ls70;Lj50;Lh77;Lwsa;Ll82;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v8, v0, Lfta;->h:Ljava/util/HashSet;

    .line 10
    .line 11
    instance-of v4, v3, Lcta;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lcta;

    .line 17
    .line 18
    iget v5, v4, Lcta;->o:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lcta;->o:I

    .line 28
    .line 29
    :goto_0
    move-object v7, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lcta;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, Lcta;-><init>(Lfta;Ll82;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v7, Lcta;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v7, Lcta;->o:I

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x1

    .line 44
    sget-object v10, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v6, :cond_3

    .line 52
    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    if-ne v4, v9, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget v0, v7, Lcta;->l:I

    .line 68
    .line 69
    iget-object v1, v7, Lcta;->k:Lwsa;

    .line 70
    .line 71
    iget-object v2, v7, Lcta;->j:Lh77;

    .line 72
    .line 73
    iget-object v4, v7, Lcta;->i:Lj50;

    .line 74
    .line 75
    iget-object v5, v7, Lcta;->f:Ls70;

    .line 76
    .line 77
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    move-object v14, v5

    .line 85
    :goto_2
    move-object v15, v4

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    iget v1, v7, Lcta;->l:I

    .line 89
    .line 90
    iget-object v2, v7, Lcta;->k:Lwsa;

    .line 91
    .line 92
    iget-object v4, v7, Lcta;->j:Lh77;

    .line 93
    .line 94
    iget-object v6, v7, Lcta;->i:Lj50;

    .line 95
    .line 96
    iget-object v13, v7, Lcta;->f:Ls70;

    .line 97
    .line 98
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v14, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v14

    .line 104
    move v14, v1

    .line 105
    move-object v1, v4

    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_c

    .line 112
    .line 113
    invoke-virtual {v0}, Lfta;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, v2, Lwsa;->b:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v13, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    new-instance v4, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_6
    sget-object v4, Laz2;->a:Lnq2;

    .line 160
    .line 161
    new-instance v13, Lzj4;

    .line 162
    .line 163
    invoke-direct {v13, v2, v1, v11, v5}, Lzj4;-><init>(Lwsa;Lh77;Lk82;I)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v14, p1

    .line 167
    .line 168
    iput-object v14, v7, Lcta;->f:Ls70;

    .line 169
    .line 170
    move-object/from16 v15, p2

    .line 171
    .line 172
    iput-object v15, v7, Lcta;->i:Lj50;

    .line 173
    .line 174
    iput-object v1, v7, Lcta;->j:Lh77;

    .line 175
    .line 176
    iput-object v2, v7, Lcta;->k:Lwsa;

    .line 177
    .line 178
    iput v3, v7, Lcta;->l:I

    .line 179
    .line 180
    iput v6, v7, Lcta;->o:I

    .line 181
    .line 182
    invoke-static {v4, v13, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v12, :cond_7

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_7
    move-object v13, v14

    .line 191
    move v14, v3

    .line 192
    move-object v3, v2

    .line 193
    move-object v2, v4

    .line 194
    move-object v4, v15

    .line 195
    :goto_3
    check-cast v2, Lwu1;

    .line 196
    .line 197
    instance-of v6, v2, Ltu1;

    .line 198
    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_8
    check-cast v2, Ltu1;

    .line 204
    .line 205
    iget-object v2, v2, Ltu1;->a:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v15, "o shader do tema n\u00e3o compila aqui ("

    .line 210
    .line 211
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, "); pedindo o conserto \u00e0 IA"

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v6, "ShaderDoTema"

    .line 227
    .line 228
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    iput-object v13, v7, Lcta;->f:Ls70;

    .line 232
    .line 233
    iput-object v4, v7, Lcta;->i:Lj50;

    .line 234
    .line 235
    iput-object v1, v7, Lcta;->j:Lh77;

    .line 236
    .line 237
    iput-object v3, v7, Lcta;->k:Lwsa;

    .line 238
    .line 239
    iput v14, v7, Lcta;->l:I

    .line 240
    .line 241
    iput v5, v7, Lcta;->o:I

    .line 242
    .line 243
    const-string v2, "Conserte este shader para compilar, sem mudar o visual nem os controles."

    .line 244
    .line 245
    sget-object v5, Lx84;->f:Lx84;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-virtual/range {v0 .. v7}, Lfta;->d(Lh77;Ljava/lang/String;Lwsa;Lj50;Ljava/util/List;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v12, :cond_9

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    move-object/from16 v16, v1

    .line 256
    .line 257
    move-object/from16 v17, v3

    .line 258
    .line 259
    move-object v3, v0

    .line 260
    move v0, v14

    .line 261
    move-object v14, v13

    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :goto_4
    check-cast v3, Lata;

    .line 265
    .line 266
    instance-of v1, v3, Lzsa;

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    check-cast v3, Lzsa;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move-object v3, v11

    .line 274
    :goto_5
    if-eqz v3, :cond_c

    .line 275
    .line 276
    iget-object v1, v3, Lzsa;->c:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v1, :cond_b

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-object v3, v11

    .line 282
    :goto_6
    if-eqz v3, :cond_c

    .line 283
    .line 284
    iget-object v1, v3, Lzsa;->a:Lwsa;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v3, v1, Lwsa;->b:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    new-instance v3, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    sget-object v2, Laz2;->a:Lnq2;

    .line 320
    .line 321
    sget-object v2, Lt87;->a:Lkl5;

    .line 322
    .line 323
    new-instance v13, Ll60;

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0xd

    .line 328
    .line 329
    move-object/from16 v18, v1

    .line 330
    .line 331
    invoke-direct/range {v13 .. v20}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 332
    .line 333
    .line 334
    iput-object v11, v7, Lcta;->f:Ls70;

    .line 335
    .line 336
    iput-object v11, v7, Lcta;->i:Lj50;

    .line 337
    .line 338
    iput-object v11, v7, Lcta;->j:Lh77;

    .line 339
    .line 340
    iput-object v11, v7, Lcta;->k:Lwsa;

    .line 341
    .line 342
    iput v0, v7, Lcta;->l:I

    .line 343
    .line 344
    iput v9, v7, Lcta;->o:I

    .line 345
    .line 346
    invoke-static {v2, v13, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v12, :cond_c

    .line 351
    .line 352
    :goto_7
    return-object v12

    .line 353
    :cond_c
    :goto_8
    return-object v10
.end method


# virtual methods
.method public final b(Lh77;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfta;->f:Lh77;

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lfta;->g:La1b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lfta;->g:La1b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lfta;->i(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lfta;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfta;->c:Loya;

    .line 26
    .line 27
    invoke-virtual {v0}, Loya;->clear()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfta;->f:Lh77;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Ls70;Lj50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfta;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, p2, Lj50;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v3}, Lfta;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lgo;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x11

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v7, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    move-object v6, p5

    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-direct/range {v0 .. v9}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iget-object v1, p0, Lfta;->b:Lhm1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v3, v3, v0, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Lh77;Ljava/lang/String;Lwsa;Lj50;Ljava/util/List;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Ldta;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ldta;

    .line 11
    .line 12
    iget v3, v2, Ldta;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldta;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldta;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ldta;-><init>(Lfta;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ldta;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ldta;->v:I

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    const-string v6, "A IA n\u00e3o devolveu um shader. Tente de novo com outras palavras."

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    sget-object v10, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v8, :cond_2

    .line 44
    .line 45
    if-ne v3, v7, :cond_1

    .line 46
    .line 47
    iget v3, v2, Ldta;->s:I

    .line 48
    .line 49
    iget-object v11, v2, Ldta;->r:Ltu1;

    .line 50
    .line 51
    iget-object v12, v2, Ldta;->q:Lwsa;

    .line 52
    .line 53
    iget-object v13, v2, Ldta;->p:Lzsa;

    .line 54
    .line 55
    iget-object v14, v2, Ldta;->l:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v15, v2, Ldta;->k:Ljava/util/List;

    .line 58
    .line 59
    iget-object v4, v2, Ldta;->j:Lj50;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    iget-object v9, v2, Ldta;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v2, Ldta;->f:Lh77;

    .line 66
    .line 67
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v18, v5

    .line 71
    .line 72
    move-object v8, v10

    .line 73
    move-object v5, v14

    .line 74
    move-object v14, v4

    .line 75
    const/4 v4, 0x2

    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :cond_1
    const/16 v16, 0x0

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v16

    .line 86
    :cond_2
    const/16 v16, 0x0

    .line 87
    .line 88
    iget v3, v2, Ldta;->s:I

    .line 89
    .line 90
    iget-object v4, v2, Ldta;->p:Lzsa;

    .line 91
    .line 92
    iget-object v7, v2, Ldta;->o:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, v2, Ldta;->n:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v2, Ldta;->m:Lwsa;

    .line 97
    .line 98
    iget-object v12, v2, Ldta;->l:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v13, v2, Ldta;->k:Ljava/util/List;

    .line 101
    .line 102
    iget-object v14, v2, Ldta;->j:Lj50;

    .line 103
    .line 104
    iget-object v15, v2, Ldta;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v2, Ldta;->f:Lh77;

    .line 107
    .line 108
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v18, v13

    .line 112
    .line 113
    move-object v13, v9

    .line 114
    move-object v9, v15

    .line 115
    move-object/from16 v15, v18

    .line 116
    .line 117
    move-object/from16 v18, v5

    .line 118
    .line 119
    move-object/from16 v19, v6

    .line 120
    .line 121
    move-object v5, v7

    .line 122
    move-object v7, v8

    .line 123
    move-object v6, v10

    .line 124
    move-object v8, v12

    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_3
    const/16 v16, 0x0

    .line 128
    .line 129
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v4, p3

    .line 136
    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    move-object/from16 v25, p5

    .line 140
    .line 141
    move-object/from16 v8, p6

    .line 142
    .line 143
    move v9, v0

    .line 144
    move-object v11, v2

    .line 145
    move-object/from16 v12, v16

    .line 146
    .line 147
    move-object/from16 v22, v12

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    move-object v2, v3

    .line 152
    :goto_1
    const/4 v13, 0x3

    .line 153
    if-ge v9, v13, :cond_20

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_6

    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    if-eq v13, v14, :cond_5

    .line 163
    .line 164
    const/4 v14, 0x2

    .line 165
    if-ne v13, v14, :cond_4

    .line 166
    .line 167
    const-string v13, "transicao"

    .line 168
    .line 169
    :goto_2
    move-object/from16 v19, v13

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 173
    .line 174
    .line 175
    return-object v16

    .line 176
    :cond_5
    const-string v13, "tela"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const-string v13, "fundo"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    sget-object v13, Lh77;->j:Lh77;

    .line 183
    .line 184
    if-ne v0, v13, :cond_7

    .line 185
    .line 186
    invoke-static {v2, v2}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const-string v14, "\n\n[LUGAR: TRANSI\u00c7\u00c3O \u2014 a troca de tela do app; se acima disser FUNDO, ignore.] Uniforms prontos (n\u00e3o declare): shader antes (tela antiga, antes.eval(p)), shader depois (tela nova, depois.eval(p)), float2 tam, float prog (0\u21921), float t (segundos), float2 toque (onde o dedo tocou), half4 c1, c2, base (cores do tema). REGRAS: em prog=0 devolva EXATAMENTE antes.eval(p) e em prog=1 EXATAMENTE depois.eval(p), sem sobra de efeito nas pontas; leia as duas telas. No meio, um espet\u00e1culo com a cara do tema usando a tela de verdade como material (sangue grosso escorrendo que revela a tela nova no terror, revoada de morcegos tapando a tela no g\u00f3tico, l\u00e2mina partindo a tela na luta, glitch no neon\u2026). Alpha 1.0; at\u00e9 ~64 voltas de la\u00e7o e ~8 evals por pixel; 1 a 4 controles. Diga a dura\u00e7\u00e3o (900 a 1800) em \"duracaoMs\" dentro de \"shader\"."

    .line 191
    .line 192
    invoke-static {v13, v14}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    move-object/from16 v20, v13

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    move-object/from16 v20, v2

    .line 200
    .line 201
    :goto_4
    if-eqz v4, :cond_8

    .line 202
    .line 203
    sget-object v13, Lj50;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v13, Lj50;->B:Lmb6;

    .line 209
    .line 210
    sget-object v14, Lwsa;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;->serializer()Lue6;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lue6;

    .line 217
    .line 218
    invoke-virtual {v13, v14, v4}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    move-object/from16 v21, v13

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    move-object/from16 v21, v16

    .line 226
    .line 227
    :goto_5
    sget-object v13, Lfta;->Companion:Lxsa;

    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Lxsa;->a(Lj50;)Ll97;

    .line 233
    .line 234
    .line 235
    move-result-object v23

    .line 236
    sget-object v13, Lkxb;->a:Lkxb;

    .line 237
    .line 238
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget-object v13, v13, Lbv5;->f:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v9, :cond_9

    .line 245
    .line 246
    move-object/from16 v26, v8

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move-object/from16 v26, v16

    .line 250
    .line 251
    :goto_6
    new-instance v18, Lh69;

    .line 252
    .line 253
    move-object/from16 v24, v13

    .line 254
    .line 255
    invoke-direct/range {v18 .. v26}, Lh69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll97;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v15, v18

    .line 259
    .line 260
    move-object/from16 v13, v22

    .line 261
    .line 262
    move-object/from16 v14, v25

    .line 263
    .line 264
    sget-object v18, Laz2;->a:Lnq2;

    .line 265
    .line 266
    move-object/from16 v18, v5

    .line 267
    .line 268
    sget-object v5, Lxp2;->j:Lxp2;

    .line 269
    .line 270
    move-object/from16 v19, v6

    .line 271
    .line 272
    new-instance v6, Ltq9;

    .line 273
    .line 274
    move-object/from16 p1, v5

    .line 275
    .line 276
    move-object/from16 v20, v10

    .line 277
    .line 278
    move-object/from16 v5, v16

    .line 279
    .line 280
    const/16 v10, 0x8

    .line 281
    .line 282
    invoke-direct {v6, v1, v15, v5, v10}, Ltq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v11, Ldta;->f:Lh77;

    .line 286
    .line 287
    iput-object v3, v11, Ldta;->i:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v7, v11, Ldta;->j:Lj50;

    .line 290
    .line 291
    iput-object v14, v11, Ldta;->k:Ljava/util/List;

    .line 292
    .line 293
    iput-object v8, v11, Ldta;->l:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v4, v11, Ldta;->m:Lwsa;

    .line 296
    .line 297
    iput-object v13, v11, Ldta;->n:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v2, v11, Ldta;->o:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v12, v11, Ldta;->p:Lzsa;

    .line 302
    .line 303
    iput-object v5, v11, Ldta;->q:Lwsa;

    .line 304
    .line 305
    iput-object v5, v11, Ldta;->r:Ltu1;

    .line 306
    .line 307
    iput v9, v11, Ldta;->s:I

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    iput v5, v11, Ldta;->v:I

    .line 311
    .line 312
    move-object/from16 v5, p1

    .line 313
    .line 314
    invoke-static {v5, v6, v11}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move-object/from16 v6, v20

    .line 319
    .line 320
    if-ne v5, v6, :cond_a

    .line 321
    .line 322
    move-object v8, v6

    .line 323
    goto/16 :goto_13

    .line 324
    .line 325
    :cond_a
    move v15, v9

    .line 326
    move-object v9, v3

    .line 327
    move v3, v15

    .line 328
    move-object v15, v14

    .line 329
    move-object v14, v7

    .line 330
    move-object v7, v0

    .line 331
    move-object v0, v5

    .line 332
    move-object v5, v2

    .line 333
    move-object v2, v11

    .line 334
    move-object v11, v4

    .line 335
    move-object v4, v12

    .line 336
    :goto_7
    check-cast v0, Lgaa;

    .line 337
    .line 338
    instance-of v10, v0, Leaa;

    .line 339
    .line 340
    if-eqz v10, :cond_c

    .line 341
    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_b
    new-instance v4, Lysa;

    .line 346
    .line 347
    sget-object v1, Ll70;->Companion:Ll50;

    .line 348
    .line 349
    check-cast v0, Leaa;

    .line 350
    .line 351
    iget-object v0, v0, Leaa;->a:Lad4;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Ll50;->d(Lad4;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {v4, v0}, Lysa;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_8
    return-object v4

    .line 364
    :cond_c
    instance-of v10, v0, Lfaa;

    .line 365
    .line 366
    if-eqz v10, :cond_1f

    .line 367
    .line 368
    check-cast v0, Lfaa;

    .line 369
    .line 370
    iget-object v0, v0, Lfaa;->a:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v10, v0

    .line 373
    check-cast v10, Lwb6;

    .line 374
    .line 375
    sget-object v0, Lfta;->Companion:Lxsa;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-string v0, "shader"

    .line 384
    .line 385
    invoke-virtual {v10, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    instance-of v12, v0, Lwb6;

    .line 390
    .line 391
    if-eqz v12, :cond_d

    .line 392
    .line 393
    check-cast v0, Lwb6;

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_d
    const/4 v0, 0x0

    .line 397
    :goto_9
    if-nez v0, :cond_e

    .line 398
    .line 399
    move-object/from16 p1, v4

    .line 400
    .line 401
    :goto_a
    move-object/from16 p2, v5

    .line 402
    .line 403
    move-object/from16 v28, v6

    .line 404
    .line 405
    move-object/from16 v29, v8

    .line 406
    .line 407
    move-object/from16 p4, v11

    .line 408
    .line 409
    move-object/from16 p5, v13

    .line 410
    .line 411
    move-object/from16 v30, v15

    .line 412
    .line 413
    const/16 v5, 0x8

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :cond_e
    :try_start_0
    sget-object v12, Lj50;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 419
    .line 420
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v12, Lj50;->B:Lmb6;

    .line 424
    .line 425
    sget-object v20, Lwsa;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 426
    .line 427
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;->serializer()Lue6;

    .line 428
    .line 429
    .line 430
    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 431
    move-object/from16 p1, v4

    .line 432
    .line 433
    :try_start_1
    move-object/from16 v4, v20

    .line 434
    .line 435
    check-cast v4, Lue6;

    .line 436
    .line 437
    invoke-virtual {v12, v4, v0}, Lha6;->a(Lue6;Lza6;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lwsa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    goto :goto_b

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    move-object/from16 p1, v4

    .line 448
    .line 449
    :goto_b
    new-instance v4, Ld9a;

    .line 450
    .line 451
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    move-object v0, v4

    .line 455
    :goto_c
    nop

    .line 456
    instance-of v4, v0, Ld9a;

    .line 457
    .line 458
    if-eqz v4, :cond_f

    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    :cond_f
    check-cast v0, Lwsa;

    .line 462
    .line 463
    if-nez v0, :cond_10

    .line 464
    .line 465
    :goto_d
    goto :goto_a

    .line 466
    :cond_10
    iget-object v4, v0, Lwsa;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-eqz v12, :cond_11

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_11
    iget-object v12, v0, Lwsa;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v12}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    move-object/from16 p2, v5

    .line 486
    .line 487
    const/16 v5, 0x28

    .line 488
    .line 489
    invoke-static {v5, v12}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    const/16 v5, 0x4e20

    .line 494
    .line 495
    invoke-static {v5, v4}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    iget-object v5, v0, Lwsa;->c:Ljava/util/List;

    .line 500
    .line 501
    move-object/from16 p4, v11

    .line 502
    .line 503
    const/16 v11, 0xc

    .line 504
    .line 505
    invoke-static {v5, v11}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    new-instance v11, Ljava/util/ArrayList;

    .line 510
    .line 511
    move-object/from16 p5, v13

    .line 512
    .line 513
    const/16 v13, 0xa

    .line 514
    .line 515
    invoke-static {v5, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-eqz v13, :cond_13

    .line 531
    .line 532
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    check-cast v13, Lr82;

    .line 537
    .line 538
    move-object/from16 p6, v5

    .line 539
    .line 540
    iget v5, v13, Lr82;->e:F

    .line 541
    .line 542
    move-object/from16 v28, v6

    .line 543
    .line 544
    iget v6, v13, Lr82;->f:F

    .line 545
    .line 546
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    move-object/from16 v29, v8

    .line 551
    .line 552
    iget v8, v13, Lr82;->e:F

    .line 553
    .line 554
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    cmpg-float v8, v6, v5

    .line 559
    .line 560
    if-nez v8, :cond_12

    .line 561
    .line 562
    const/high16 v6, 0x3f800000    # 1.0f

    .line 563
    .line 564
    add-float/2addr v6, v5

    .line 565
    :cond_12
    iget-object v8, v13, Lr82;->b:Ljava/lang/String;

    .line 566
    .line 567
    move-object/from16 v30, v15

    .line 568
    .line 569
    const/16 v15, 0x28

    .line 570
    .line 571
    invoke-static {v15, v8}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v22

    .line 575
    iget v8, v13, Lr82;->d:F

    .line 576
    .line 577
    invoke-static {v8, v5, v6}, Lns2;->D(FFF)F

    .line 578
    .line 579
    .line 580
    move-result v23

    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    const/16 v27, 0x45

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    move/from16 v24, v5

    .line 588
    .line 589
    move/from16 v25, v6

    .line 590
    .line 591
    move-object/from16 v20, v13

    .line 592
    .line 593
    invoke-static/range {v20 .. v27}, Lr82;->a(Lr82;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Lr82;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-object/from16 v5, p6

    .line 601
    .line 602
    move-object/from16 v6, v28

    .line 603
    .line 604
    move-object/from16 v8, v29

    .line 605
    .line 606
    move-object/from16 v15, v30

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_13
    move-object/from16 v28, v6

    .line 610
    .line 611
    move-object/from16 v29, v8

    .line 612
    .line 613
    move-object/from16 v30, v15

    .line 614
    .line 615
    const/16 v5, 0x8

    .line 616
    .line 617
    invoke-static {v0, v12, v4, v11, v5}, Lwsa;->a(Lwsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lwsa;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    move-object v12, v0

    .line 622
    :goto_f
    if-nez v12, :cond_15

    .line 623
    .line 624
    if-eqz p1, :cond_14

    .line 625
    .line 626
    move-object/from16 v4, p1

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_14
    new-instance v4, Lysa;

    .line 630
    .line 631
    sget-object v0, Lkxb;->a:Lkxb;

    .line 632
    .line 633
    move-object/from16 v6, v19

    .line 634
    .line 635
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-direct {v4, v0}, Lysa;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :goto_10
    return-object v4

    .line 643
    :cond_15
    move-object/from16 v6, v19

    .line 644
    .line 645
    const-string v0, "resumo"

    .line 646
    .line 647
    invoke-virtual {v10, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    instance-of v4, v0, Lbc6;

    .line 652
    .line 653
    if-eqz v4, :cond_16

    .line 654
    .line 655
    check-cast v0, Lbc6;

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_16
    const/4 v0, 0x0

    .line 659
    :goto_11
    if-eqz v0, :cond_17

    .line 660
    .line 661
    invoke-static {v0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_12

    .line 666
    :cond_17
    const/4 v0, 0x0

    .line 667
    :goto_12
    if-nez v0, :cond_18

    .line 668
    .line 669
    move-object/from16 v0, v18

    .line 670
    .line 671
    :cond_18
    const/16 v4, 0x258

    .line 672
    .line 673
    invoke-static {v4, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v12, v7}, Linc;->F(Lwsa;Lh77;)Lwu1;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    instance-of v4, v11, Ltu1;

    .line 682
    .line 683
    if-nez v4, :cond_19

    .line 684
    .line 685
    new-instance v1, Lzsa;

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    invoke-direct {v1, v12, v0, v4}, Lzsa;-><init>(Lwsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return-object v1

    .line 692
    :cond_19
    const/4 v4, 0x0

    .line 693
    new-instance v13, Lzsa;

    .line 694
    .line 695
    move-object v8, v11

    .line 696
    check-cast v8, Ltu1;

    .line 697
    .line 698
    iget-object v10, v8, Ltu1;->a:Ljava/lang/String;

    .line 699
    .line 700
    invoke-direct {v13, v12, v0, v10}, Lzsa;-><init>(Lwsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const/4 v10, 0x2

    .line 704
    if-ge v3, v10, :cond_1e

    .line 705
    .line 706
    sget-object v0, Laz2;->a:Lnq2;

    .line 707
    .line 708
    sget-object v0, Lt87;->a:Lkl5;

    .line 709
    .line 710
    new-instance v10, Lla0;

    .line 711
    .line 712
    const/16 v15, 0x1c

    .line 713
    .line 714
    invoke-direct {v10, v1, v3, v4, v15}, Lla0;-><init>(Ljava/lang/Object;ILk82;I)V

    .line 715
    .line 716
    .line 717
    iput-object v7, v2, Ldta;->f:Lh77;

    .line 718
    .line 719
    iput-object v9, v2, Ldta;->i:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v14, v2, Ldta;->j:Lj50;

    .line 722
    .line 723
    move-object/from16 v15, v30

    .line 724
    .line 725
    iput-object v15, v2, Ldta;->k:Ljava/util/List;

    .line 726
    .line 727
    move-object/from16 v5, v29

    .line 728
    .line 729
    iput-object v5, v2, Ldta;->l:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v4, v2, Ldta;->m:Lwsa;

    .line 732
    .line 733
    iput-object v4, v2, Ldta;->n:Ljava/lang/String;

    .line 734
    .line 735
    iput-object v4, v2, Ldta;->o:Ljava/lang/String;

    .line 736
    .line 737
    iput-object v13, v2, Ldta;->p:Lzsa;

    .line 738
    .line 739
    iput-object v12, v2, Ldta;->q:Lwsa;

    .line 740
    .line 741
    iput-object v8, v2, Ldta;->r:Ltu1;

    .line 742
    .line 743
    iput v3, v2, Ldta;->s:I

    .line 744
    .line 745
    const/4 v4, 0x2

    .line 746
    iput v4, v2, Ldta;->v:I

    .line 747
    .line 748
    invoke-static {v0, v10, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object/from16 v8, v28

    .line 753
    .line 754
    if-ne v0, v8, :cond_1a

    .line 755
    .line 756
    :goto_13
    return-object v8

    .line 757
    :cond_1a
    :goto_14
    check-cast v11, Ltu1;

    .line 758
    .line 759
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    iget-object v10, v11, Ltu1;->a:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    iget-object v10, v11, Ltu1;->b:Ljava/lang/Integer;

    .line 776
    .line 777
    if-eqz v10, :cond_1d

    .line 778
    .line 779
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    iget-object v11, v12, Lwsa;->b:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v11}, Lx2b;->o0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    const-string v4, " (linha "

    .line 790
    .line 791
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v4, ": `"

    .line 798
    .line 799
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const/16 v17, 0x1

    .line 803
    .line 804
    add-int/lit8 v10, v10, -0x1

    .line 805
    .line 806
    invoke-static {v10, v11}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    check-cast v4, Ljava/lang/String;

    .line 811
    .line 812
    if-eqz v4, :cond_1b

    .line 813
    .line 814
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    if-eqz v4, :cond_1b

    .line 823
    .line 824
    const/16 v10, 0xa0

    .line 825
    .line 826
    invoke-static {v10, v4}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    goto :goto_15

    .line 831
    :cond_1b
    const/4 v4, 0x0

    .line 832
    :goto_15
    if-nez v4, :cond_1c

    .line 833
    .line 834
    move-object/from16 v4, v18

    .line 835
    .line 836
    :cond_1c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v4, "`)"

    .line 840
    .line 841
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    move-object/from16 v22, v0

    .line 849
    .line 850
    move-object v11, v2

    .line 851
    move-object v2, v9

    .line 852
    move-object v4, v12

    .line 853
    :goto_16
    move-object v0, v7

    .line 854
    move-object v12, v13

    .line 855
    move-object v7, v14

    .line 856
    move-object/from16 v25, v15

    .line 857
    .line 858
    const/16 v17, 0x1

    .line 859
    .line 860
    goto :goto_17

    .line 861
    :cond_1e
    move-object/from16 v8, v28

    .line 862
    .line 863
    move-object/from16 v5, v29

    .line 864
    .line 865
    move-object/from16 v15, v30

    .line 866
    .line 867
    move-object/from16 v4, p4

    .line 868
    .line 869
    move-object/from16 v22, p5

    .line 870
    .line 871
    move-object v11, v2

    .line 872
    move-object/from16 v2, p2

    .line 873
    .line 874
    goto :goto_16

    .line 875
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 876
    .line 877
    move-object v10, v9

    .line 878
    move v9, v3

    .line 879
    move-object v3, v10

    .line 880
    move-object v10, v8

    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    move-object v8, v5

    .line 884
    move-object/from16 v5, v18

    .line 885
    .line 886
    goto/16 :goto_1

    .line 887
    .line 888
    :cond_1f
    invoke-static {}, Ltu2;->e()V

    .line 889
    .line 890
    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    return-object v16

    .line 894
    :cond_20
    if-eqz v12, :cond_21

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_21
    new-instance v12, Lysa;

    .line 898
    .line 899
    sget-object v0, Lkxb;->a:Lkxb;

    .line 900
    .line 901
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-direct {v12, v0}, Lysa;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :goto_18
    return-object v12
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfta;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfta;->d:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfta;->e:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfta;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfta;->d:Lgu8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
