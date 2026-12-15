.class public final Lpp3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:[B

.field public i:Ljava/lang/String;

.field public j:I

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/LayerContent$Media;Lrz3;Ljava/lang/String;JLjava/lang/String;ILk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 2
    .line 3
    iput-object p2, p0, Lpp3;->l:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Lpp3;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lpp3;->n:J

    .line 8
    .line 9
    iput-object p6, p0, Lpp3;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput p7, p0, Lpp3;->p:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    new-instance v0, Lpp3;

    .line 2
    .line 3
    iget-object v6, p0, Lpp3;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget v7, p0, Lpp3;->p:I

    .line 6
    .line 7
    iget-object v1, p0, Lpp3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    iget-object v2, p0, Lpp3;->l:Lrz3;

    .line 10
    .line 11
    iget-object v3, p0, Lpp3;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lpp3;->n:J

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lpp3;-><init>(Lcom/novaeditor/model/LayerContent$Media;Lrz3;Ljava/lang/String;JLjava/lang/String;ILk82;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lpp3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpp3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpp3;->j:I

    .line 4
    .line 5
    iget-object v7, v0, Lpp3;->o:Ljava/lang/String;

    .line 6
    .line 7
    const-string v8, "A gera\u00e7\u00e3o de profundidade n\u00e3o funcionou neste aparelho"

    .line 8
    .line 9
    iget-object v2, v0, Lpp3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    sget-object v9, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    iget-object v13, v0, Lpp3;->l:Lrz3;

    .line 21
    .line 22
    sget-object v14, Lgi2;->f:Lgi2;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    if-eq v1, v11, :cond_4

    .line 27
    .line 28
    if-eq v1, v6, :cond_3

    .line 29
    .line 30
    if-eq v1, v5, :cond_2

    .line 31
    .line 32
    if-eq v1, v4, :cond_1

    .line 33
    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lpp3;->i:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_14

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto/16 :goto_15

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    move-object v1, v14

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_2
    iget-object v1, v0, Lpp3;->f:[B

    .line 66
    .line 67
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    :try_start_3
    iget-object v1, v0, Lpp3;->m:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v3, v0, Lpp3;->n:J

    .line 94
    .line 95
    iput v11, v0, Lpp3;->j:I

    .line 96
    .line 97
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 98
    .line 99
    invoke-virtual {v13, v1, v3, v4, v0}, Lrz3;->Ac(Ljava/lang/String;JLl82;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v14, :cond_6

    .line 104
    .line 105
    :goto_0
    move-object v1, v14

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_6
    :goto_1
    check-cast v1, [B

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    iput v6, v0, Lpp3;->j:I

    .line 112
    .line 113
    invoke-static {v13, v7, v0}, Lrz3;->S(Lrz3;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v14, :cond_8

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    :goto_2
    check-cast v1, [B

    .line 121
    .line 122
    :goto_3
    if-nez v1, :cond_a

    .line 123
    .line 124
    iget-object v0, v13, Lrz3;->p8:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    const-string v1, "N\u00e3o consegui ler a imagem da camada"

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :goto_4
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const-string v1, "Ponha o cursor onde a camada aparece e tente de novo"

    .line 137
    .line 138
    :goto_5
    sget-object v2, Lkxb;->a:Lkxb;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :goto_6
    invoke-virtual {v13, v0, v1, v10}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v12}, Lrz3;->Ki(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v9

    .line 148
    :cond_a
    :try_start_4
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 149
    .line 150
    invoke-virtual {v13}, Lrz3;->n9()Lmu2;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lmu2;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_c

    .line 159
    .line 160
    iget-object v2, v13, Lrz3;->p8:Ljava/lang/String;

    .line 161
    .line 162
    const-string v3, "Baixando o modelo\u2026"

    .line 163
    .line 164
    sget-object v4, Lkxb;->a:Lkxb;

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-virtual {v13, v2, v3, v4}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Lrz3;->n9()Lmu2;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Lg93;

    .line 179
    .line 180
    const/16 v4, 0x18

    .line 181
    .line 182
    invoke-direct {v3, v4, v13}, Lg93;-><init>(ILrz3;)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v0, Lpp3;->f:[B

    .line 186
    .line 187
    iput v5, v0, Lpp3;->j:I

    .line 188
    .line 189
    invoke-virtual {v2, v3, v0}, Lmu2;->a(Ly95;Ll82;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v14, :cond_b

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_b
    :goto_7
    check-cast v2, Lku2;

    .line 197
    .line 198
    instance-of v2, v2, Liu2;

    .line 199
    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    iget-object v0, v13, Lrz3;->p8:Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "N\u00e3o consegui baixar o modelo de profundidade"

    .line 205
    .line 206
    sget-object v2, Lkxb;->a:Lkxb;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v13, v0, v1, v10}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v12}, Lrz3;->Ki(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v9

    .line 219
    :cond_c
    :try_start_5
    iget-object v2, v13, Lrz3;->p8:Ljava/lang/String;

    .line 220
    .line 221
    const-string v3, "Gerando\u2026"

    .line 222
    .line 223
    sget-object v4, Lkxb;->a:Lkxb;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/high16 v4, -0x40800000    # -1.0f

    .line 230
    .line 231
    invoke-virtual {v13, v2, v3, v4}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Laz2;->a:Lnq2;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    .line 236
    move-object/from16 v16, v12

    .line 237
    .line 238
    :try_start_6
    new-instance v12, Lt32;

    .line 239
    .line 240
    iget v15, v0, Lpp3;->p:I

    .line 241
    .line 242
    const/16 v17, 0x2

    .line 243
    .line 244
    move-object/from16 v18, v14

    .line 245
    .line 246
    move-object v14, v1

    .line 247
    move-object/from16 v1, v18

    .line 248
    .line 249
    invoke-direct/range {v12 .. v17}, Lt32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk82;I)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 250
    .line 251
    .line 252
    move-object v3, v12

    .line 253
    move-object/from16 v12, v16

    .line 254
    .line 255
    :try_start_7
    iput-object v12, v0, Lpp3;->f:[B

    .line 256
    .line 257
    const/4 v4, 0x4

    .line 258
    iput v4, v0, Lpp3;->j:I

    .line 259
    .line 260
    invoke-static {v2, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v2, v1, :cond_d

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_d
    :goto_8
    check-cast v2, Ljava/io/File;

    .line 268
    .line 269
    if-nez v2, :cond_e

    .line 270
    .line 271
    iget-object v0, v13, Lrz3;->p8:Ljava/lang/String;

    .line 272
    .line 273
    sget-object v1, Lkxb;->a:Lkxb;

    .line 274
    .line 275
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v13, v0, v1, v10}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v12}, Lrz3;->Ki(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v9

    .line 286
    :cond_e
    :try_start_8
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v3, v13, Lrz3;->c:Lxd7;

    .line 298
    .line 299
    iput-object v12, v0, Lpp3;->f:[B

    .line 300
    .line 301
    iput-object v2, v0, Lpp3;->i:Ljava/lang/String;

    .line 302
    .line 303
    const/4 v4, 0x5

    .line 304
    iput v4, v0, Lpp3;->j:I

    .line 305
    .line 306
    invoke-virtual {v3, v2, v0}, Lxd7;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-ne v3, v1, :cond_f

    .line 311
    .line 312
    :goto_9
    return-object v1

    .line 313
    :cond_f
    move-object v6, v2

    .line 314
    :goto_a
    const-string v1, "Generate Local Maps"

    .line 315
    .line 316
    sget-object v2, Lkxb;->a:Lkxb;

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v5, v0, Lpp3;->m:Ljava/lang/String;

    .line 323
    .line 324
    const-string v0, "mutate"

    .line 325
    .line 326
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 327
    .line 328
    .line 329
    :try_start_9
    iget-object v0, v13, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 330
    .line 331
    iget-object v14, v13, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 332
    .line 333
    invoke-virtual {v14}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v13, Lrz3;->p1:Ljava/lang/String;

    .line 338
    .line 339
    if-nez v3, :cond_10

    .line 340
    .line 341
    move-object v3, v12

    .line 342
    :cond_10
    invoke-virtual {v13}, Lrz3;->Fb()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lpy9;->a:Lfd0;

    .line 350
    .line 351
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v1, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :cond_11
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_14

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 388
    .line 389
    if-eqz v3, :cond_12

    .line 390
    .line 391
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    goto/16 :goto_13

    .line 396
    .line 397
    :cond_12
    move-object v2, v12

    .line 398
    :goto_c
    if-eqz v2, :cond_13

    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_d

    .line 405
    :cond_13
    move-object v2, v12

    .line 406
    :goto_d
    if-eqz v2, :cond_11

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_14
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v4, Lk2a;

    .line 417
    .line 418
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-static {v13, v11, v10, v11}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v2, Lop3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 426
    .line 427
    move-object v3, v13

    .line 428
    :try_start_a
    invoke-direct/range {v2 .. v7}, Lop3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 429
    .line 430
    .line 431
    move-object v13, v3

    .line 432
    :try_start_b
    invoke-virtual {v14, v11, v12, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13}, Lrz3;->Wa()J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    invoke-virtual {v14}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    cmp-long v2, v2, v5

    .line 448
    .line 449
    if-lez v2, :cond_15

    .line 450
    .line 451
    invoke-virtual {v14}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    invoke-virtual {v13, v2, v3}, Lrz3;->Qh(J)V

    .line 460
    .line 461
    .line 462
    :cond_15
    invoke-virtual {v13, v11}, Lrz3;->vi(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v13, Lrz3;->c0:Ldu8;

    .line 466
    .line 467
    invoke-virtual {v2}, Ldu8;->h()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    add-int/2addr v2, v11

    .line 472
    invoke-virtual {v13, v2}, Lrz3;->Ni(I)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v13, Lrz3;->o:Ldu8;

    .line 476
    .line 477
    invoke-virtual {v2}, Ldu8;->h()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    add-int/2addr v2, v11

    .line 482
    invoke-virtual {v13, v2}, Lrz3;->Cj(I)V

    .line 483
    .line 484
    .line 485
    if-eqz v1, :cond_16

    .line 486
    .line 487
    invoke-static {v13, v1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 488
    .line 489
    .line 490
    :cond_16
    invoke-virtual {v13}, Lrz3;->Rg()V

    .line 491
    .line 492
    .line 493
    iget-object v1, v13, Lrz3;->t:Lin;

    .line 494
    .line 495
    if-eqz v1, :cond_17

    .line 496
    .line 497
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_17
    invoke-virtual {v13}, Lrz3;->A5()V

    .line 501
    .line 502
    .line 503
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 506
    .line 507
    if-eqz v1, :cond_18

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_18

    .line 514
    .line 515
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_18

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v13, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_18
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 538
    .line 539
    if-eqz v1, :cond_19

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-eqz v1, :cond_19

    .line 546
    .line 547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_19

    .line 556
    .line 557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v13, v2, v11}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_19
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 570
    .line 571
    if-eqz v1, :cond_1a

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_1a

    .line 578
    .line 579
    invoke-static {v13, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 580
    .line 581
    .line 582
    :cond_1a
    invoke-static {v13}, Lrz3;->D(Lrz3;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :cond_1b
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1e

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 613
    .line 614
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 619
    .line 620
    if-eqz v4, :cond_1c

    .line 621
    .line 622
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_1c
    move-object v3, v12

    .line 626
    :goto_11
    if-eqz v3, :cond_1d

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    goto :goto_12

    .line 633
    :cond_1d
    move-object v3, v12

    .line 634
    :goto_12
    if-eqz v3, :cond_1b

    .line 635
    .line 636
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_1e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    move-object v1, v0

    .line 649
    check-cast v1, Ljava/util/Collection;

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_1f

    .line 656
    .line 657
    sget-object v1, Lgy;->C:Lgy;

    .line 658
    .line 659
    invoke-virtual {v14, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 664
    .line 665
    invoke-virtual {v13, v1, v12}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v13, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 669
    .line 670
    .line 671
    :cond_1f
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 672
    .line 673
    .line 674
    iget-object v0, v13, Lrz3;->p8:Ljava/lang/String;

    .line 675
    .line 676
    const-string v1, "Mapa local pronto"

    .line 677
    .line 678
    sget-object v2, Lkxb;->a:Lkxb;

    .line 679
    .line 680
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v13, v0, v1, v11}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 685
    .line 686
    .line 687
    invoke-virtual {v13, v12}, Lrz3;->Ki(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-object v9

    .line 691
    :catchall_2
    move-exception v0

    .line 692
    move-object v13, v3

    .line 693
    :goto_13
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 694
    .line 695
    .line 696
    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 697
    :catchall_3
    move-exception v0

    .line 698
    move-object/from16 v12, v16

    .line 699
    .line 700
    goto :goto_14

    .line 701
    :catch_1
    move-exception v0

    .line 702
    move-object/from16 v12, v16

    .line 703
    .line 704
    goto :goto_15

    .line 705
    :goto_14
    :try_start_e
    const-string v1, "ZtMapaLocal"

    .line 706
    .line 707
    const-string v2, "o Generate Local Maps falhou"

    .line 708
    .line 709
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 710
    .line 711
    .line 712
    iget-object v0, v13, Lrz3;->p8:Ljava/lang/String;

    .line 713
    .line 714
    sget-object v1, Lkxb;->a:Lkxb;

    .line 715
    .line 716
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v13, v0, v1, v10}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 721
    .line 722
    .line 723
    invoke-virtual {v13, v12}, Lrz3;->Ki(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-object v9

    .line 727
    :catchall_4
    move-exception v0

    .line 728
    goto :goto_16

    .line 729
    :goto_15
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 730
    :goto_16
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 731
    .line 732
    invoke-virtual {v13, v12}, Lrz3;->Ki(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v0
.end method
