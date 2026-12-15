.class public final Lqs3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/io/File;

.field public i:Ljava/lang/String;

.field public j:I

.field public final synthetic k:Lcom/novaeditor/model/MontagemPelaImagem$Camada;

.field public final synthetic l:Lupa;

.field public final synthetic m:Lry6;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Li2a;

.field public final synthetic q:Lrz3;

.field public final synthetic r:Lcom/novaeditor/model/MontagemPelaImagem$Receita;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MontagemPelaImagem$Camada;Lupa;Lry6;Ljava/io/File;Ljava/lang/String;Li2a;Lrz3;Lcom/novaeditor/model/MontagemPelaImagem$Receita;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs3;->k:Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 2
    .line 3
    iput-object p2, p0, Lqs3;->l:Lupa;

    .line 4
    .line 5
    iput-object p3, p0, Lqs3;->m:Lry6;

    .line 6
    .line 7
    iput-object p4, p0, Lqs3;->n:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lqs3;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqs3;->p:Li2a;

    .line 12
    .line 13
    iput-object p7, p0, Lqs3;->q:Lrz3;

    .line 14
    .line 15
    iput-object p8, p0, Lqs3;->r:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lqs3;

    .line 2
    .line 3
    iget-object v7, p0, Lqs3;->q:Lrz3;

    .line 4
    .line 5
    iget-object v8, p0, Lqs3;->r:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 6
    .line 7
    iget-object v1, p0, Lqs3;->k:Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 8
    .line 9
    iget-object v2, p0, Lqs3;->l:Lupa;

    .line 10
    .line 11
    iget-object v3, p0, Lqs3;->m:Lry6;

    .line 12
    .line 13
    iget-object v4, p0, Lqs3;->n:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lqs3;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lqs3;->p:Li2a;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lqs3;-><init>(Lcom/novaeditor/model/MontagemPelaImagem$Camada;Lupa;Lry6;Ljava/io/File;Ljava/lang/String;Li2a;Lrz3;Lcom/novaeditor/model/MontagemPelaImagem$Receita;Lk82;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqs3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqs3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqs3;->p:Li2a;

    .line 4
    .line 5
    iget v2, v0, Lqs3;->j:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Lqs3;->q:Lrz3;

    .line 12
    .line 13
    iget-object v8, v0, Lqs3;->l:Lupa;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lqs3;->k:Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Lgi2;->f:Lgi2;

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    if-eq v2, v9, :cond_4

    .line 24
    .line 25
    if-eq v2, v6, :cond_3

    .line 26
    .line 27
    if-eq v2, v5, :cond_2

    .line 28
    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lqs3;->i:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    move/from16 v21, v9

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :cond_1
    iget-object v2, v0, Lqs3;->i:Ljava/lang/String;

    .line 54
    .line 55
    check-cast v2, Ljava/io/File;

    .line 56
    .line 57
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    move/from16 v21, v9

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Lqs3;->f:Ljava/io/File;

    .line 67
    .line 68
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v18, v2

    .line 72
    .line 73
    move/from16 v21, v9

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    check-cast v2, Le9a;

    .line 85
    .line 86
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhSolido()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    return-object v11

    .line 103
    :cond_6
    iput v9, v0, Lqs3;->j:I

    .line 104
    .line 105
    invoke-virtual {v8, v0}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v12, :cond_7

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_7
    :goto_0
    :try_start_3
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhBiblioteca()Z

    .line 114
    .line 115
    .line 116
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    iget-object v13, v0, Lqs3;->m:Lry6;

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    :try_start_4
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getS3Key()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getS3Key()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput v6, v0, Lqs3;->j:I

    .line 132
    .line 133
    invoke-virtual {v13, v2, v0}, Lry6;->J(Ljava/lang/String;Ll82;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v12, :cond_8

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_8
    :goto_1
    instance-of v5, v2, Ld9a;

    .line 142
    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    move-object v2, v11

    .line 146
    :cond_9
    check-cast v2, Ljava/io/File;

    .line 147
    .line 148
    move/from16 v21, v9

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_a
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getArquivo()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_f

    .line 157
    .line 158
    new-instance v2, Ljava/io/File;

    .line 159
    .line 160
    iget-object v6, v0, Lqs3;->n:Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getArquivo()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    const-string v15, "[^A-Za-z0-9_.-]"

    .line 167
    .line 168
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move/from16 v21, v9

    .line 176
    .line 177
    const-string v9, "_"

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_b

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    const-wide/16 v16, 0x0

    .line 207
    .line 208
    cmp-long v6, v14, v16

    .line 209
    .line 210
    if-lez v6, :cond_b

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    iget-object v6, v0, Lqs3;->o:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getArquivo()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    iput-object v2, v0, Lqs3;->f:Ljava/io/File;

    .line 220
    .line 221
    iput v5, v0, Lqs3;->j:I

    .line 222
    .line 223
    iget-object v15, v13, Lry6;->b:Leu6;

    .line 224
    .line 225
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v14, Llk;

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x5

    .line 233
    .line 234
    move-object/from16 v18, v2

    .line 235
    .line 236
    move-object/from16 v16, v6

    .line 237
    .line 238
    invoke-direct/range {v14 .. v20}, Llk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lk82;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v14, v0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v12, :cond_c

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    :goto_2
    check-cast v2, Lav6;

    .line 249
    .line 250
    instance-of v5, v2, Lzu6;

    .line 251
    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    move-object/from16 v2, v18

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    instance-of v2, v2, Lyu6;

    .line 258
    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    :goto_3
    move-object v2, v11

    .line 262
    goto :goto_4

    .line 263
    :cond_e
    new-instance v0, Lhv1;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_f
    move/from16 v21, v9

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :goto_4
    if-eqz v2, :cond_11

    .line 273
    .line 274
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iput-object v11, v0, Lqs3;->f:Ljava/io/File;

    .line 286
    .line 287
    iput-object v11, v0, Lqs3;->i:Ljava/lang/String;

    .line 288
    .line 289
    iput v4, v0, Lqs3;->j:I

    .line 290
    .line 291
    invoke-static {v7, v2, v0}, Lrz3;->w0(Lrz3;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v12, :cond_10

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_10
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_11
    move-object v2, v11

    .line 302
    :goto_6
    if-eqz v2, :cond_13

    .line 303
    .line 304
    sget-object v4, Laz2;->a:Lnq2;

    .line 305
    .line 306
    sget-object v4, Lxp2;->j:Lxp2;

    .line 307
    .line 308
    new-instance v5, Lm83;

    .line 309
    .line 310
    const/16 v6, 0x15

    .line 311
    .line 312
    invoke-direct {v5, v7, v2, v11, v6}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 313
    .line 314
    .line 315
    iput-object v11, v0, Lqs3;->f:Ljava/io/File;

    .line 316
    .line 317
    iput-object v2, v0, Lqs3;->i:Ljava/lang/String;

    .line 318
    .line 319
    iput v3, v0, Lqs3;->j:I

    .line 320
    .line 321
    invoke-static {v4, v5, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-ne v3, v12, :cond_12

    .line 326
    .line 327
    :goto_7
    return-object v12

    .line 328
    :cond_12
    :goto_8
    check-cast v3, [I

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    move-object v3, v11

    .line 332
    :goto_9
    iget v4, v1, Li2a;->f:I

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0x1

    .line 335
    .line 336
    iput v4, v1, Li2a;->f:I

    .line 337
    .line 338
    new-instance v4, Lzb3;

    .line 339
    .line 340
    const-string v5, "Baixando os assets"

    .line 341
    .line 342
    sget-object v6, Lkxb;->a:Lkxb;

    .line 343
    .line 344
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget v1, v1, Li2a;->f:I

    .line 349
    .line 350
    int-to-float v1, v1

    .line 351
    const v6, 0x3dcccccd    # 0.1f

    .line 352
    .line 353
    .line 354
    mul-float/2addr v1, v6

    .line 355
    iget-object v0, v0, Lqs3;->r:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->getCamadas()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    int-to-float v0, v0

    .line 366
    div-float/2addr v1, v0

    .line 367
    const v0, 0x3f666666    # 0.9f

    .line 368
    .line 369
    .line 370
    add-float/2addr v1, v0

    .line 371
    invoke-direct {v4, v5, v1}, Lzb3;-><init>(Ljava/lang/String;F)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 375
    .line 376
    invoke-virtual {v7, v4}, Lrz3;->gj(Lzb3;)V

    .line 377
    .line 378
    .line 379
    if-eqz v2, :cond_14

    .line 380
    .line 381
    if-eqz v3, :cond_14

    .line 382
    .line 383
    new-instance v11, Lcr8;

    .line 384
    .line 385
    invoke-direct {v11, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 386
    .line 387
    .line 388
    :cond_14
    invoke-virtual {v8}, Ltpa;->c()V

    .line 389
    .line 390
    .line 391
    return-object v11

    .line 392
    :goto_a
    invoke-virtual {v8}, Ltpa;->c()V

    .line 393
    .line 394
    .line 395
    throw v0
.end method
