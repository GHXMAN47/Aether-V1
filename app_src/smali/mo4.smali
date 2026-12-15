.class public final Lmo4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld6b;

.field public volatile c:Ljava/lang/String;

.field public final d:Ld6b;

.field public volatile e:Lxw;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmo4;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Llo4;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0}, Llo4;-><init>(Lmo4;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ld6b;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmo4;->b:Ld6b;

    .line 21
    .line 22
    new-instance p1, Llo4;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Llo4;-><init>(Lmo4;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ld6b;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lmo4;->d:Ld6b;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lh82;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lmo4;->b:Ld6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lsc4;

    .line 13
    .line 14
    iget-object p0, p0, Lmo4;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "a express\u00e3o n\u00e3o l\u00ea"

    .line 19
    .line 20
    :cond_0
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    iget-wide v2, p1, Lh82;->d:D

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :goto_0
    const/4 v0, 0x4

    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    new-instance v6, Lf90;

    .line 31
    .line 32
    invoke-direct {v6, p1, v2, v3}, Lf90;-><init>(Lh82;D)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance v0, Lm36;

    .line 36
    .line 37
    new-instance v4, Lsf3;

    .line 38
    .line 39
    const-class v7, Lf90;

    .line 40
    .line 41
    const-string v8, "nome"

    .line 42
    .line 43
    const-string v9, "nome(Ljava/lang/String;)Ljava/lang/Object;"

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0xe

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct/range {v4 .. v11}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v4}, Lm36;-><init>(Ly95;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lm36;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ld90; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-wide v2, v0, Ld90;->f:D

    .line 62
    .line 63
    add-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p0, "posterizeTime n\u00e3o firmou o instante"

    .line 67
    .line 68
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lh82;)[D
    .locals 12

    .line 1
    iget-object v0, p1, Lh82;->c:Lts9;

    .line 2
    .line 3
    invoke-interface {v0}, Lts9;->getDimensoes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-boolean v1, Lh5c;->s1:Z

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lh82;->f:Ltob;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Lh82;->c:Lts9;

    .line 18
    .line 19
    invoke-interface {v1}, Lts9;->getTextoSemExpressao()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lh82;->c:Lts9;

    .line 26
    .line 27
    invoke-interface {v1}, Lts9;->getTempos()[D

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    array-length v1, v1

    .line 32
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lmo4;->d:Ld6b;

    .line 35
    .line 36
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p1, Lh82;->c:Lts9;

    .line 49
    .line 50
    iget-wide v4, p1, Lh82;->d:D

    .line 51
    .line 52
    invoke-interface {v1, v4, v5}, Lts9;->semExpressao(D)[D

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v3

    .line 58
    :goto_0
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lmo4;->e:Lxw;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget v5, v4, Lxw;->i:I

    .line 65
    .line 66
    if-ne v5, v0, :cond_1

    .line 67
    .line 68
    iget-object v5, v4, Lxw;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, [D

    .line 71
    .line 72
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    iput-object v3, p0, Lmo4;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, v4, Lxw;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, [D

    .line 83
    .line 84
    array-length p1, p0

    .line 85
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    const-string v4, "o resultado tem de ter 1 n\u00famero, n\u00e3o "

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {p0, p1}, Lmo4;->a(Lh82;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    instance-of v6, v5, Ljava/lang/Double;
    :try_end_0
    .catch Lsc4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lh36; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    const/4 v8, 0x0

    .line 104
    const-string v9, "o resultado tem de ter "

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    if-ne v0, v7, :cond_2

    .line 109
    .line 110
    :try_start_1
    check-cast v5, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    new-array p1, v7, [D

    .line 117
    .line 118
    aput-wide v4, p1, v8

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :catch_0
    move-exception p1

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :catch_1
    move-exception p1

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :catch_2
    move-exception p1

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_2
    iget-object p1, p1, Lh82;->f:Ltob;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    new-array p1, v0, [D

    .line 136
    .line 137
    :goto_1
    if-ge v8, v0, :cond_f

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    check-cast v2, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    aput-wide v6, p1, v8

    .line 147
    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    new-instance p1, Lsc4;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v4, " n\u00fameros, n\u00e3o 1"

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_4
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 175
    .line 176
    const-wide/16 v10, 0x0

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    if-ne v0, v7, :cond_6

    .line 181
    .line 182
    check-cast v5, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    :cond_5
    new-array p1, v7, [D

    .line 193
    .line 194
    aput-wide v10, p1, v8

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_6
    new-instance p1, Lsc4;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v4, " n\u00fameros"

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_7
    instance-of v6, v5, Lwc0;

    .line 222
    .line 223
    if-eqz v6, :cond_e

    .line 224
    .line 225
    invoke-static {v5}, Luua;->B(Ljava/lang/Object;)[D

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eq v0, v7, :cond_d

    .line 230
    .line 231
    array-length v4, v5

    .line 232
    if-lt v4, v0, :cond_8

    .line 233
    .line 234
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    array-length v4, v5

    .line 240
    if-lt v4, v2, :cond_c

    .line 241
    .line 242
    iget-object v2, p1, Lh82;->c:Lts9;

    .line 243
    .line 244
    iget-wide v6, p1, Lh82;->d:D

    .line 245
    .line 246
    invoke-interface {v2, v6, v7}, Lts9;->semExpressao(D)[D

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-array v2, v0, [D

    .line 251
    .line 252
    :goto_2
    if-ge v8, v0, :cond_b

    .line 253
    .line 254
    if-ltz v8, :cond_9

    .line 255
    .line 256
    array-length v4, v5

    .line 257
    if-ge v8, v4, :cond_9

    .line 258
    .line 259
    aget-wide v6, v5, v8

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    if-ltz v8, :cond_a

    .line 263
    .line 264
    array-length v4, p1

    .line 265
    if-ge v8, v4, :cond_a

    .line 266
    .line 267
    aget-wide v6, p1, v8

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    move-wide v6, v10

    .line 271
    :goto_3
    aput-wide v6, v2, v8

    .line 272
    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_b
    move-object p1, v2

    .line 277
    goto :goto_4

    .line 278
    :cond_c
    new-instance p1, Lsc4;

    .line 279
    .line 280
    array-length v2, v5

    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, " n\u00fameros, n\u00e3o "

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_d
    new-instance p1, Lsc4;

    .line 306
    .line 307
    array-length v2, v5

    .line 308
    new-instance v5, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_e
    instance-of p1, v5, Ljava/lang/String;

    .line 325
    .line 326
    if-eqz p1, :cond_11

    .line 327
    .line 328
    if-ne v0, v7, :cond_10

    .line 329
    .line 330
    invoke-static {v5}, Luua;->t(Ljava/lang/Object;)D

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    new-array p1, v7, [D

    .line 335
    .line 336
    aput-wide v4, p1, v8

    .line 337
    .line 338
    :cond_f
    :goto_4
    iput-object v3, p0, Lmo4;->c:Ljava/lang/String;

    .line 339
    .line 340
    move-object v3, p1

    .line 341
    goto :goto_8

    .line 342
    :cond_10
    new-instance p1, Lsc4;

    .line 343
    .line 344
    const-string v2, "o resultado \u00e9 texto"

    .line 345
    .line 346
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :cond_11
    new-instance p1, Lsc4;

    .line 351
    .line 352
    const-string v2, "a express\u00e3o n\u00e3o deu valor"

    .line 353
    .line 354
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1
    :try_end_1
    .catch Lsc4; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lh36; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 358
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_12

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_12
    iput-object v2, p0, Lmo4;->c:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :catch_3
    const-string p1, "a express\u00e3o chama a si mesma sem fim"

    .line 376
    .line 377
    iput-object p1, p0, Lmo4;->c:Ljava/lang/String;

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, Lmo4;->c:Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iput-object p1, p0, Lmo4;->c:Ljava/lang/String;

    .line 392
    .line 393
    :goto_8
    if-eqz v1, :cond_13

    .line 394
    .line 395
    if-eqz v3, :cond_13

    .line 396
    .line 397
    new-instance p1, Lxw;

    .line 398
    .line 399
    array-length v2, v3

    .line 400
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-direct {p1, v0, v1, v2}, Lxw;-><init>(I[D[D)V

    .line 405
    .line 406
    .line 407
    iput-object p1, p0, Lmo4;->e:Lxw;

    .line 408
    .line 409
    :cond_13
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmo4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmo4;

    .line 6
    .line 7
    iget-object p1, p1, Lmo4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lmo4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmo4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
