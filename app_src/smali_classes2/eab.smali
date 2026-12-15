.class public final synthetic Leab;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lu78;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ly95;


# direct methods
.method public synthetic constructor <init>(IILy95;Lu78;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leab;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Leab;->j:I

    .line 8
    .line 9
    iput p2, p0, Leab;->k:I

    .line 10
    .line 11
    iput-object p4, p0, Leab;->i:Lu78;

    .line 12
    .line 13
    iput-object p3, p0, Leab;->l:Ly95;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lu78;IILy95;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Leab;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leab;->i:Lu78;

    iput p2, p0, Leab;->j:I

    iput p3, p0, Leab;->k:I

    iput-object p4, p0, Leab;->l:Ly95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leab;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Lgy1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc01

    .line 22
    .line 23
    invoke-static {v1}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v3, v0, Leab;->i:Lu78;

    .line 28
    .line 29
    iget v4, v0, Leab;->j:I

    .line 30
    .line 31
    iget v5, v0, Leab;->k:I

    .line 32
    .line 33
    iget-object v6, v0, Leab;->l:Ly95;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lnab;->n(Lu78;IILy95;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lgy1;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-int/lit8 v4, v3, 0x3

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_0

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v7

    .line 61
    :goto_0
    and-int/2addr v3, v6

    .line 62
    move-object v14, v1

    .line 63
    check-cast v14, Lac5;

    .line 64
    .line 65
    invoke-virtual {v14, v3, v4}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    sget-object v1, Lk62;->c:Ljava/util/List;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v1, Lkxb;->a:Lkxb;

    .line 83
    .line 84
    const-string v3, "Largura"

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget v4, v0, Leab;->j:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, " \u00d7 "

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v4, v0, Leab;->k:I

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v3, v0, Leab;->i:Lu78;

    .line 115
    .line 116
    iget-object v11, v3, Lu78;->s:Ljava/lang/Integer;

    .line 117
    .line 118
    iget v4, v3, Lu78;->t:I

    .line 119
    .line 120
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Ley1;->a:Lse1;

    .line 125
    .line 126
    if-ne v5, v6, :cond_1

    .line 127
    .line 128
    new-instance v5, Lm0b;

    .line 129
    .line 130
    const/16 v12, 0xc

    .line 131
    .line 132
    invoke-direct {v5, v12}, Lm0b;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    move-object v12, v5

    .line 139
    check-cast v12, Ly95;

    .line 140
    .line 141
    iget-object v0, v0, Leab;->l:Ly95;

    .line 142
    .line 143
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    or-int/2addr v5, v13

    .line 152
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    if-nez v5, :cond_2

    .line 157
    .line 158
    if-ne v13, v6, :cond_3

    .line 159
    .line 160
    :cond_2
    new-instance v13, Lnn4;

    .line 161
    .line 162
    const/4 v5, 0x5

    .line 163
    invoke-direct {v13, v0, v3, v5}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    move-object v15, v13

    .line 170
    check-cast v15, Ly95;

    .line 171
    .line 172
    const v17, 0x186000

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x20

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    move-object/from16 v16, v14

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-static/range {v8 .. v18}, Lnab;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ly95;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v14, v16

    .line 185
    .line 186
    invoke-static {v7, v14}, Lnab;->v(ILgy1;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "Quadros por segundo"

    .line 190
    .line 191
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v9, "{0} fps"

    .line 204
    .line 205
    invoke-static {v9, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    sget-object v10, Lk62;->d:Ljava/util/List;

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v6, :cond_4

    .line 220
    .line 221
    new-instance v4, Lm0b;

    .line 222
    .line 223
    const/16 v5, 0xd

    .line 224
    .line 225
    invoke-direct {v4, v5}, Lm0b;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    move-object v12, v4

    .line 232
    check-cast v12, Ly95;

    .line 233
    .line 234
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    or-int/2addr v4, v5

    .line 243
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-nez v4, :cond_5

    .line 248
    .line 249
    if-ne v5, v6, :cond_6

    .line 250
    .line 251
    :cond_5
    new-instance v5, Lnn4;

    .line 252
    .line 253
    const/4 v4, 0x6

    .line 254
    invoke-direct {v5, v0, v3, v4}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    move-object v15, v5

    .line 261
    check-cast v15, Ly95;

    .line 262
    .line 263
    const/16 v17, 0x6000

    .line 264
    .line 265
    const/16 v18, 0x60

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v16, v14

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-static/range {v8 .. v18}, Lnab;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ly95;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v14, v16

    .line 275
    .line 276
    invoke-static {v7, v14}, Lnab;->v(ILgy1;)V

    .line 277
    .line 278
    .line 279
    const-string v4, "Fundo transparente"

    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    const-string v4, "Sem o fundo do projeto: para figurinha e sobreposi\u00e7\u00e3o."

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iget-boolean v10, v3, Lu78;->r:Z

    .line 292
    .line 293
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    or-int/2addr v4, v5

    .line 302
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-nez v4, :cond_7

    .line 307
    .line 308
    if-ne v5, v6, :cond_8

    .line 309
    .line 310
    :cond_7
    new-instance v5, Lnn4;

    .line 311
    .line 312
    const/4 v4, 0x7

    .line 313
    invoke-direct {v5, v0, v3, v4}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    move-object v13, v5

    .line 320
    check-cast v13, Ly95;

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-static/range {v8 .. v15}, Lnab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLy95;Lgy1;I)V

    .line 326
    .line 327
    .line 328
    const-string v4, "Pontilhado"

    .line 329
    .line 330
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    const-string v4, "O degrad\u00ea n\u00e3o vira faixas (o arquivo cresce um pouco)."

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    iget-boolean v10, v3, Lu78;->u:Z

    .line 341
    .line 342
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    or-int/2addr v4, v5

    .line 351
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v4, :cond_9

    .line 356
    .line 357
    if-ne v5, v6, :cond_a

    .line 358
    .line 359
    :cond_9
    new-instance v5, Lnn4;

    .line 360
    .line 361
    const/16 v4, 0x8

    .line 362
    .line 363
    invoke-direct {v5, v0, v3, v4}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    move-object v13, v5

    .line 370
    check-cast v13, Ly95;

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-static/range {v8 .. v15}, Lnab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLy95;Lgy1;I)V

    .line 376
    .line 377
    .line 378
    const-string v0, "O GIF tem 256 cores por quadro e n\u00e3o leva som."

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v14, v7}, Lnab;->z(Ljava/lang/String;Lgy1;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_b
    invoke-virtual {v14}, Lac5;->Z()V

    .line 389
    .line 390
    .line 391
    :goto_1
    return-object v2

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
