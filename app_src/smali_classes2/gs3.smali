.class public final Lgs3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lxk;

.field public i:Li06;

.field public j:Ljava/io/File;

.field public k:Lk2a;

.field public l:Lyn0;

.field public m:Ljava/util/List;

.field public n:Lrz3;

.field public o:Ljava/util/Iterator;

.field public p:I

.field public q:I

.field public r:D

.field public s:I

.field public final synthetic t:Lrz3;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Lwn0;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:I

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lrz3;Ljava/lang/String;JLwn0;Ljava/util/ArrayList;IJLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs3;->t:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lgs3;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lgs3;->v:J

    .line 6
    .line 7
    iput-object p5, p0, Lgs3;->w:Lwn0;

    .line 8
    .line 9
    iput-object p6, p0, Lgs3;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p7, p0, Lgs3;->y:I

    .line 12
    .line 13
    iput-wide p8, p0, Lgs3;->z:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Lgs3;

    .line 2
    .line 3
    iget v7, p0, Lgs3;->y:I

    .line 4
    .line 5
    iget-wide v8, p0, Lgs3;->z:J

    .line 6
    .line 7
    iget-object v1, p0, Lgs3;->t:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lgs3;->u:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lgs3;->v:J

    .line 12
    .line 13
    iget-object v5, p0, Lgs3;->w:Lwn0;

    .line 14
    .line 15
    iget-object v6, p0, Lgs3;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lgs3;-><init>(Lrz3;Ljava/lang/String;JLwn0;Ljava/util/ArrayList;IJLk82;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lgs3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgs3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lgs3;->w:Lwn0;

    .line 4
    .line 5
    const-string v6, "[automasker] queued on the server ("

    .line 6
    .line 7
    const-string v1, "[automasker] sending "

    .line 8
    .line 9
    iget v2, v5, Lgs3;->s:I

    .line 10
    .line 11
    const-string v10, "[automasker] "

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    iget-object v15, v5, Lgs3;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    sget-object v23, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    const/4 v14, 0x1

    .line 19
    iget-object v4, v5, Lgs3;->t:Lrz3;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    sget-object v12, Lgi2;->f:Lgi2;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v11

    .line 33
    :pswitch_0
    iget-wide v0, v5, Lgs3;->r:D

    .line 34
    .line 35
    iget v2, v5, Lgs3;->q:I

    .line 36
    .line 37
    iget v3, v5, Lgs3;->p:I

    .line 38
    .line 39
    iget-object v6, v5, Lgs3;->o:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v7, v5, Lgs3;->n:Lrz3;

    .line 42
    .line 43
    iget-object v8, v5, Lgs3;->m:Ljava/util/List;

    .line 44
    .line 45
    iget-object v9, v5, Lgs3;->l:Lyn0;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v10, v7

    .line 51
    move-object v7, v4

    .line 52
    move-object v4, v10

    .line 53
    move-object v10, v9

    .line 54
    move v11, v14

    .line 55
    move-object v9, v8

    .line 56
    move v8, v3

    .line 57
    move-object v3, v12

    .line 58
    goto/16 :goto_12

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_1d

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    goto/16 :goto_1e

    .line 66
    .line 67
    :pswitch_1
    iget-wide v0, v5, Lgs3;->r:D

    .line 68
    .line 69
    iget v2, v5, Lgs3;->q:I

    .line 70
    .line 71
    iget v3, v5, Lgs3;->p:I

    .line 72
    .line 73
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move v6, v2

    .line 77
    move v8, v3

    .line 78
    move-object v7, v4

    .line 79
    move-object v3, v12

    .line 80
    move v11, v14

    .line 81
    move-object/from16 v19, v15

    .line 82
    .line 83
    move-wide v1, v0

    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :pswitch_2
    iget-wide v0, v5, Lgs3;->r:D

    .line 89
    .line 90
    iget v2, v5, Lgs3;->q:I

    .line 91
    .line 92
    iget v3, v5, Lgs3;->p:I

    .line 93
    .line 94
    iget-object v6, v5, Lgs3;->k:Lk2a;

    .line 95
    .line 96
    iget-object v7, v5, Lgs3;->j:Ljava/io/File;

    .line 97
    .line 98
    iget-object v9, v5, Lgs3;->i:Li06;

    .line 99
    .line 100
    iget-object v13, v5, Lgs3;->f:Lxk;

    .line 101
    .line 102
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object/from16 v8, p1

    .line 106
    .line 107
    move-object/from16 v25, v7

    .line 108
    .line 109
    move-object v7, v4

    .line 110
    move-object v4, v9

    .line 111
    :goto_0
    move v9, v2

    .line 112
    move-wide v1, v0

    .line 113
    move-object v0, v13

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :pswitch_3
    iget-wide v0, v5, Lgs3;->r:D

    .line 117
    .line 118
    iget v2, v5, Lgs3;->q:I

    .line 119
    .line 120
    iget v3, v5, Lgs3;->p:I

    .line 121
    .line 122
    iget-object v6, v5, Lgs3;->k:Lk2a;

    .line 123
    .line 124
    iget-object v7, v5, Lgs3;->j:Ljava/io/File;

    .line 125
    .line 126
    iget-object v9, v5, Lgs3;->i:Li06;

    .line 127
    .line 128
    iget-object v13, v5, Lgs3;->f:Lxk;

    .line 129
    .line 130
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    .line 133
    move-object/from16 v29, v7

    .line 134
    .line 135
    move-object v7, v4

    .line 136
    move-object v4, v9

    .line 137
    move-object/from16 v9, v29

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :pswitch_4
    iget-object v0, v5, Lgs3;->f:Lxk;

    .line 142
    .line 143
    :try_start_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    move-object v7, v4

    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :pswitch_5
    iget-object v2, v5, Lgs3;->f:Lxk;

    .line 152
    .line 153
    :try_start_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    .line 155
    .line 156
    move-object/from16 v7, p1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lxk;

    .line 163
    .line 164
    new-instance v7, Ls93;

    .line 165
    .line 166
    const/16 v9, 0x1c

    .line 167
    .line 168
    invoke-direct {v7, v9, v4}, Ls93;-><init>(ILrz3;)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lyr3;

    .line 172
    .line 173
    invoke-direct {v9, v4, v11, v3}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 174
    .line 175
    .line 176
    const/16 v13, 0x19

    .line 177
    .line 178
    invoke-direct {v2, v7, v9, v13}, Lxk;-><init>(Ln95;Ly95;I)V

    .line 179
    .line 180
    .line 181
    :try_start_6
    iget-object v7, v5, Lgs3;->u:Ljava/lang/String;

    .line 182
    .line 183
    iget-wide v8, v5, Lgs3;->v:J

    .line 184
    .line 185
    iput-object v2, v5, Lgs3;->f:Lxk;

    .line 186
    .line 187
    iput v14, v5, Lgs3;->s:I

    .line 188
    .line 189
    invoke-static {v4, v7, v8, v9, v5}, Lrz3;->y0(Lrz3;Ljava/lang/String;JLgs3;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-ne v7, v12, :cond_0

    .line 194
    .line 195
    :goto_1
    move-object v3, v12

    .line 196
    goto/16 :goto_13

    .line 197
    .line 198
    :cond_0
    :goto_2
    check-cast v7, [B

    .line 199
    .line 200
    if-nez v7, :cond_1

    .line 201
    .line 202
    iget-object v14, v5, Lgs3;->t:Lrz3;

    .line 203
    .line 204
    iget v0, v5, Lgs3;->y:I

    .line 205
    .line 206
    iget-object v1, v5, Lgs3;->u:Ljava/lang/String;

    .line 207
    .line 208
    iget-wide v2, v5, Lgs3;->z:J

    .line 209
    .line 210
    const-string v6, "N\u00e3o consegui ler a imagem da camada"

    .line 211
    .line 212
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    move/from16 v16, v0

    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    move-wide/from16 v18, v2

    .line 221
    .line 222
    invoke-static/range {v14 .. v20}, Lrz3;->G0(Lrz3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v23

    .line 226
    :cond_1
    array-length v8, v7

    .line 227
    const/high16 v9, 0x2800000

    .line 228
    .line 229
    if-le v8, v9, :cond_2

    .line 230
    .line 231
    iget-object v14, v5, Lgs3;->t:Lrz3;

    .line 232
    .line 233
    iget v0, v5, Lgs3;->y:I

    .line 234
    .line 235
    iget-object v1, v5, Lgs3;->u:Ljava/lang/String;

    .line 236
    .line 237
    iget-wide v2, v5, Lgs3;->z:J

    .line 238
    .line 239
    const-string v6, "A imagem passa de 40 MB. Use uma imagem menor."

    .line 240
    .line 241
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v20

    .line 245
    move/from16 v16, v0

    .line 246
    .line 247
    move-object/from16 v17, v1

    .line 248
    .line 249
    move-wide/from16 v18, v2

    .line 250
    .line 251
    invoke-static/range {v14 .. v20}, Lrz3;->G0(Lrz3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v23

    .line 255
    :cond_2
    array-length v8, v7

    .line 256
    div-int/lit16 v8, v8, 0x400

    .line 257
    .line 258
    new-instance v9, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, " KB"

    .line 267
    .line 268
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 276
    .line 277
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/16 v13, 0xc8

    .line 285
    .line 286
    if-le v1, v13, :cond_3

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_3
    invoke-virtual {v0}, Lwn0;->a()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0}, Lwn0;->c()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v0}, Lwn0;->b()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v2, v5, Lgs3;->f:Lxk;

    .line 305
    .line 306
    iput v3, v5, Lgs3;->s:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 307
    .line 308
    move-object v3, v4

    .line 309
    move-object v4, v0

    .line 310
    move-object v0, v2

    .line 311
    move-object v2, v1

    .line 312
    move-object v1, v7

    .line 313
    move-object v7, v3

    .line 314
    move-object v3, v8

    .line 315
    :try_start_7
    invoke-virtual/range {v0 .. v5}, Lxk;->l([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-ne v1, v12, :cond_4

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_4
    :goto_3
    check-cast v1, Lqm;

    .line 323
    .line 324
    instance-of v2, v1, Lom;

    .line 325
    .line 326
    if-eqz v2, :cond_5

    .line 327
    .line 328
    iget v0, v5, Lgs3;->y:I

    .line 329
    .line 330
    iget-object v2, v5, Lgs3;->u:Ljava/lang/String;

    .line 331
    .line 332
    iget-wide v3, v5, Lgs3;->z:J

    .line 333
    .line 334
    check-cast v1, Lom;

    .line 335
    .line 336
    invoke-virtual {v1}, Lom;->a()Lzl;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v7, v1}, Lrz3;->k0(Lrz3;Lzl;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v20
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 344
    move/from16 v16, v0

    .line 345
    .line 346
    move-object/from16 v17, v2

    .line 347
    .line 348
    move-wide/from16 v18, v3

    .line 349
    .line 350
    move-object v14, v7

    .line 351
    :try_start_8
    invoke-static/range {v14 .. v20}, Lrz3;->G0(Lrz3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 352
    .line 353
    .line 354
    return-object v23

    .line 355
    :catch_1
    move-exception v0

    .line 356
    move-object v7, v14

    .line 357
    goto/16 :goto_1e

    .line 358
    .line 359
    :catch_2
    move-exception v0

    .line 360
    goto/16 :goto_1e

    .line 361
    .line 362
    :cond_5
    :try_start_9
    instance-of v2, v1, Lpm;

    .line 363
    .line 364
    if-eqz v2, :cond_2c

    .line 365
    .line 366
    check-cast v1, Lpm;

    .line 367
    .line 368
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Li06;

    .line 371
    .line 372
    invoke-virtual {v1}, Li06;->a()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, " credits)"

    .line 385
    .line 386
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 394
    .line 395
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const/16 v13, 0xc8

    .line 403
    .line 404
    if-le v2, v13, :cond_6

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_6
    invoke-static {v7}, Ldac;->a(Laac;)Lhm1;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    new-instance v3, Lha3;

    .line 415
    .line 416
    const/16 v4, 0xa

    .line 417
    .line 418
    invoke-direct {v3, v7, v11, v4}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 419
    .line 420
    .line 421
    const/4 v4, 0x3

    .line 422
    invoke-static {v2, v11, v11, v3, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 423
    .line 424
    .line 425
    new-instance v2, Ljava/io/File;

    .line 426
    .line 427
    invoke-static {v7}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const-string v4, "automasker"

    .line 436
    .line 437
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 441
    .line 442
    .line 443
    iget-object v3, v1, Li06;->a:Ljava/lang/String;

    .line 444
    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v3, ".nvam"

    .line 454
    .line 455
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v4, Ljava/io/File;

    .line 463
    .line 464
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lk2a;

    .line 468
    .line 469
    invoke-direct {v2}, Lk2a;-><init>()V

    .line 470
    .line 471
    .line 472
    const/4 v3, -0x1

    .line 473
    move v6, v3

    .line 474
    move-object v9, v4

    .line 475
    const/4 v8, 0x0

    .line 476
    move-object v3, v1

    .line 477
    move-object v4, v2

    .line 478
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 479
    .line 480
    :goto_4
    iget-object v13, v4, Lk2a;->f:Ljava/lang/Object;

    .line 481
    .line 482
    if-nez v13, :cond_15

    .line 483
    .line 484
    iput-object v0, v5, Lgs3;->f:Lxk;

    .line 485
    .line 486
    iput-object v3, v5, Lgs3;->i:Li06;

    .line 487
    .line 488
    iput-object v9, v5, Lgs3;->j:Ljava/io/File;

    .line 489
    .line 490
    iput-object v4, v5, Lgs3;->k:Lk2a;

    .line 491
    .line 492
    iput v8, v5, Lgs3;->p:I

    .line 493
    .line 494
    iput v6, v5, Lgs3;->q:I

    .line 495
    .line 496
    iput-wide v1, v5, Lgs3;->r:D

    .line 497
    .line 498
    const/4 v13, 0x3

    .line 499
    iput v13, v5, Lgs3;->s:I

    .line 500
    .line 501
    const-wide/16 v13, 0xbb8

    .line 502
    .line 503
    invoke-static {v13, v14, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    if-ne v13, v12, :cond_7

    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :cond_7
    move-object v13, v0

    .line 512
    move-wide v0, v1

    .line 513
    move v2, v6

    .line 514
    move-object v6, v4

    .line 515
    move-object v4, v3

    .line 516
    move v3, v8

    .line 517
    :goto_5
    iget-object v8, v4, Li06;->a:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v13, v5, Lgs3;->f:Lxk;

    .line 520
    .line 521
    iput-object v4, v5, Lgs3;->i:Li06;

    .line 522
    .line 523
    iput-object v9, v5, Lgs3;->j:Ljava/io/File;

    .line 524
    .line 525
    iput-object v6, v5, Lgs3;->k:Lk2a;

    .line 526
    .line 527
    iput v3, v5, Lgs3;->p:I

    .line 528
    .line 529
    iput v2, v5, Lgs3;->q:I

    .line 530
    .line 531
    iput-wide v0, v5, Lgs3;->r:D

    .line 532
    .line 533
    const/4 v14, 0x4

    .line 534
    iput v14, v5, Lgs3;->s:I

    .line 535
    .line 536
    invoke-virtual {v13, v8, v9, v5}, Lxk;->h(Ljava/lang/String;Ljava/io/File;Ll82;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    if-ne v8, v12, :cond_8

    .line 541
    .line 542
    goto/16 :goto_1

    .line 543
    .line 544
    :cond_8
    move-object/from16 v25, v9

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :goto_6
    check-cast v8, Lqm;

    .line 549
    .line 550
    instance-of v13, v8, Lpm;

    .line 551
    .line 552
    if-eqz v13, :cond_12

    .line 553
    .line 554
    check-cast v8, Lpm;

    .line 555
    .line 556
    iget-object v3, v8, Lpm;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v3, Lki4;

    .line 559
    .line 560
    instance-of v8, v3, Lhi4;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 561
    .line 562
    if-eqz v8, :cond_e

    .line 563
    .line 564
    :try_start_a
    move-object v8, v3

    .line 565
    check-cast v8, Lhi4;

    .line 566
    .line 567
    iget v8, v8, Lhi4;->a:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 568
    .line 569
    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    iget-wide v13, v5, Lgs3;->z:J

    .line 575
    .line 576
    const-wide/16 v19, 0x0

    .line 577
    .line 578
    if-lez v8, :cond_9

    .line 579
    .line 580
    cmpg-double v8, v1, v19

    .line 581
    .line 582
    if-gez v8, :cond_9

    .line 583
    .line 584
    :try_start_b
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 585
    .line 586
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 587
    .line 588
    .line 589
    move-result-wide v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 590
    sub-long/2addr v1, v13

    .line 591
    long-to-double v1, v1

    .line 592
    div-double v1, v1, v17

    .line 593
    .line 594
    :cond_9
    :try_start_c
    move-object v8, v3

    .line 595
    check-cast v8, Lhi4;

    .line 596
    .line 597
    iget v8, v8, Lhi4;->a:I
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 598
    .line 599
    if-eq v8, v9, :cond_c

    .line 600
    .line 601
    :try_start_d
    move-object v8, v3

    .line 602
    check-cast v8, Lhi4;

    .line 603
    .line 604
    iget v8, v8, Lhi4;->a:I

    .line 605
    .line 606
    move-object v9, v3

    .line 607
    check-cast v9, Lhi4;

    .line 608
    .line 609
    iget v9, v9, Lhi4;->b:I

    .line 610
    .line 611
    if-lez v9, :cond_b

    .line 612
    .line 613
    move-object v9, v3

    .line 614
    check-cast v9, Lhi4;

    .line 615
    .line 616
    iget v9, v9, Lhi4;->a:I

    .line 617
    .line 618
    move-object/from16 v26, v12

    .line 619
    .line 620
    int-to-double v11, v9

    .line 621
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 622
    .line 623
    div-double v11, v11, v21

    .line 624
    .line 625
    new-instance v9, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v11, "%"

    .line 637
    .line 638
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    sget-object v11, Lrz3;->Companion:Lta3;

    .line 646
    .line 647
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    const/16 v11, 0xc8

    .line 655
    .line 656
    if-le v9, v11, :cond_a

    .line 657
    .line 658
    move-wide v11, v13

    .line 659
    const/4 v9, 0x0

    .line 660
    const/16 v24, 0x3

    .line 661
    .line 662
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_a
    :goto_7
    move-wide v11, v13

    .line 667
    const/16 v24, 0x3

    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_b
    move-object/from16 v26, v12

    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_c
    move-object/from16 v26, v12

    .line 674
    .line 675
    move-wide v11, v13

    .line 676
    const/16 v24, 0x3

    .line 677
    .line 678
    move v8, v9

    .line 679
    :goto_8
    cmpl-double v9, v1, v19

    .line 680
    .line 681
    if-ltz v9, :cond_d

    .line 682
    .line 683
    sget-object v9, Lrz3;->Companion:Lta3;

    .line 684
    .line 685
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 686
    .line 687
    .line 688
    move-result-wide v19
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 689
    sub-long v11, v19, v11

    .line 690
    .line 691
    long-to-double v11, v11

    .line 692
    div-double v11, v11, v17

    .line 693
    .line 694
    sub-double/2addr v11, v1

    .line 695
    :goto_9
    move-object/from16 v19, v15

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_d
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :goto_a
    :try_start_e
    iget-object v15, v5, Lgs3;->t:Lrz3;

    .line 702
    .line 703
    iget v9, v5, Lgs3;->y:I

    .line 704
    .line 705
    iget-object v14, v5, Lgs3;->u:Ljava/lang/String;

    .line 706
    .line 707
    move-object/from16 v17, v14

    .line 708
    .line 709
    iget-wide v13, v5, Lgs3;->z:J

    .line 710
    .line 711
    sget-object v18, Lao0;->a:Lzn0;

    .line 712
    .line 713
    move-wide/from16 v27, v1

    .line 714
    .line 715
    move-object v1, v3

    .line 716
    check-cast v1, Lhi4;

    .line 717
    .line 718
    iget v1, v1, Lhi4;->a:I

    .line 719
    .line 720
    check-cast v3, Lhi4;

    .line 721
    .line 722
    iget v2, v3, Lhi4;->b:I

    .line 723
    .line 724
    const/16 v3, 0x8

    .line 725
    .line 726
    invoke-static {v1, v2, v3, v11, v12}, Lao0;->e(IIID)Lzn0;

    .line 727
    .line 728
    .line 729
    move-result-object v18

    .line 730
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 731
    .line 732
    move-wide/from16 v21, v13

    .line 733
    .line 734
    new-instance v14, Lv83;

    .line 735
    .line 736
    const/16 v20, 0x0

    .line 737
    .line 738
    move/from16 v16, v9

    .line 739
    .line 740
    const/4 v11, 0x1

    .line 741
    invoke-direct/range {v14 .. v22}, Lv83;-><init>(Lrz3;ILjava/lang/String;Lzn0;Ljava/util/ArrayList;Ljava/lang/String;J)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v15, v14}, Lrz3;->Oe(Ln95;)V

    .line 745
    .line 746
    .line 747
    move-object v3, v4

    .line 748
    move-object v4, v6

    .line 749
    move v6, v8

    .line 750
    move v14, v11

    .line 751
    move-object/from16 v15, v19

    .line 752
    .line 753
    move-object/from16 v9, v25

    .line 754
    .line 755
    move-object/from16 v12, v26

    .line 756
    .line 757
    move-wide/from16 v1, v27

    .line 758
    .line 759
    :goto_b
    const/4 v8, 0x0

    .line 760
    :goto_c
    const/4 v11, 0x0

    .line 761
    goto/16 :goto_4

    .line 762
    .line 763
    :goto_d
    move-object/from16 v15, v19

    .line 764
    .line 765
    goto/16 :goto_1d

    .line 766
    .line 767
    :catchall_1
    move-exception v0

    .line 768
    goto :goto_d

    .line 769
    :catchall_2
    move-exception v0

    .line 770
    move-object/from16 v19, v15

    .line 771
    .line 772
    goto/16 :goto_1d

    .line 773
    .line 774
    :cond_e
    move-object/from16 v26, v12

    .line 775
    .line 776
    move-object/from16 v19, v15

    .line 777
    .line 778
    const/4 v11, 0x1

    .line 779
    const/16 v24, 0x3

    .line 780
    .line 781
    instance-of v8, v3, Lji4;

    .line 782
    .line 783
    if-eqz v8, :cond_f

    .line 784
    .line 785
    check-cast v3, Lji4;

    .line 786
    .line 787
    invoke-virtual {v3}, Lji4;->a()Ljava/io/File;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    iput-object v3, v6, Lk2a;->f:Ljava/lang/Object;

    .line 792
    .line 793
    move-object v3, v4

    .line 794
    move-object v4, v6

    .line 795
    move v6, v9

    .line 796
    move v14, v11

    .line 797
    move-object/from16 v15, v19

    .line 798
    .line 799
    move-object/from16 v9, v25

    .line 800
    .line 801
    move-object/from16 v12, v26

    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_f
    instance-of v0, v3, Lii4;

    .line 805
    .line 806
    if-eqz v0, :cond_11

    .line 807
    .line 808
    iget-object v14, v5, Lgs3;->t:Lrz3;

    .line 809
    .line 810
    iget v0, v5, Lgs3;->y:I

    .line 811
    .line 812
    iget-object v1, v5, Lgs3;->u:Ljava/lang/String;

    .line 813
    .line 814
    iget-wide v8, v5, Lgs3;->z:J

    .line 815
    .line 816
    move-object v2, v3

    .line 817
    check-cast v2, Lii4;

    .line 818
    .line 819
    invoke-virtual {v2}, Lii4;->a()Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_10

    .line 824
    .line 825
    const-string v2, "O servidor n\u00e3o conseguiu ({0}). Seus cr\u00e9ditos voltaram."

    .line 826
    .line 827
    check-cast v3, Lii4;

    .line 828
    .line 829
    iget-object v3, v3, Lii4;->a:Ljava/lang/String;

    .line 830
    .line 831
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-static {v2, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    :goto_e
    move/from16 v16, v0

    .line 840
    .line 841
    move-object/from16 v17, v1

    .line 842
    .line 843
    move-object/from16 v20, v2

    .line 844
    .line 845
    move-object/from16 v15, v19

    .line 846
    .line 847
    move-wide/from16 v18, v8

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_10
    const-string v2, "O servidor n\u00e3o conseguiu ({0})."

    .line 851
    .line 852
    check-cast v3, Lii4;

    .line 853
    .line 854
    iget-object v3, v3, Lii4;->a:Ljava/lang/String;

    .line 855
    .line 856
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v2, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 864
    goto :goto_e

    .line 865
    :goto_f
    :try_start_f
    invoke-static/range {v14 .. v20}, Lrz3;->G0(Lrz3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 866
    .line 867
    .line 868
    return-object v23

    .line 869
    :cond_11
    move-object/from16 v15, v19

    .line 870
    .line 871
    new-instance v0, Lhv1;

    .line 872
    .line 873
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :cond_12
    move-object/from16 v26, v12

    .line 878
    .line 879
    const/4 v11, 0x1

    .line 880
    const/16 v24, 0x3

    .line 881
    .line 882
    instance-of v8, v8, Lom;

    .line 883
    .line 884
    if-eqz v8, :cond_14

    .line 885
    .line 886
    add-int/lit8 v8, v3, 0x1

    .line 887
    .line 888
    const/16 v3, 0xa

    .line 889
    .line 890
    if-lt v8, v3, :cond_13

    .line 891
    .line 892
    iget-object v14, v5, Lgs3;->t:Lrz3;

    .line 893
    .line 894
    iget v0, v5, Lgs3;->y:I

    .line 895
    .line 896
    iget-object v1, v5, Lgs3;->u:Ljava/lang/String;

    .line 897
    .line 898
    iget-wide v2, v5, Lgs3;->z:J

    .line 899
    .line 900
    const-string v4, "Sem resposta do servidor. Tente de novo em instantes."

    .line 901
    .line 902
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v20

    .line 906
    move/from16 v16, v0

    .line 907
    .line 908
    move-object/from16 v17, v1

    .line 909
    .line 910
    move-wide/from16 v18, v2

    .line 911
    .line 912
    invoke-static/range {v14 .. v20}, Lrz3;->G0(Lrz3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-object v23

    .line 916
    :cond_13
    move-object v3, v4

    .line 917
    move-object v4, v6

    .line 918
    move v6, v9

    .line 919
    move v14, v11

    .line 920
    move-object/from16 v9, v25

    .line 921
    .line 922
    move-object/from16 v12, v26

    .line 923
    .line 924
    goto/16 :goto_c

    .line 925
    .line 926
    :cond_14
    new-instance v0, Lhv1;

    .line 927
    .line 928
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 929
    .line 930
    .line 931
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 932
    :cond_15
    move-object/from16 v26, v12

    .line 933
    .line 934
    move v11, v14

    .line 935
    move-object/from16 v19, v15

    .line 936
    .line 937
    :try_start_10
    iget-object v15, v5, Lgs3;->t:Lrz3;

    .line 938
    .line 939
    iget v0, v5, Lgs3;->y:I

    .line 940
    .line 941
    iget-object v9, v5, Lgs3;->u:Ljava/lang/String;

    .line 942
    .line 943
    iget-wide v12, v5, Lgs3;->z:J

    .line 944
    .line 945
    sget-object v14, Lao0;->a:Lzn0;

    .line 946
    .line 947
    invoke-static {}, Lao0;->b()Lzn0;

    .line 948
    .line 949
    .line 950
    move-result-object v18

    .line 951
    sget-object v14, Lrz3;->Companion:Lta3;

    .line 952
    .line 953
    new-instance v14, Lv83;

    .line 954
    .line 955
    const/16 v20, 0x0

    .line 956
    .line 957
    move/from16 v16, v0

    .line 958
    .line 959
    move-object/from16 v17, v9

    .line 960
    .line 961
    move-wide/from16 v21, v12

    .line 962
    .line 963
    invoke-direct/range {v14 .. v22}, Lv83;-><init>(Lrz3;ILjava/lang/String;Lzn0;Ljava/util/ArrayList;Ljava/lang/String;J)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v15, v14}, Lrz3;->Oe(Ln95;)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Ljava/io/File;

    .line 970
    .line 971
    invoke-static {v7}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    iget-object v3, v3, Li06;->a:Ljava/lang/String;

    .line 980
    .line 981
    new-instance v12, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    const-string v13, "midia-guardada/automasker/"

    .line 987
    .line 988
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-direct {v0, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {}, Laz2;->a()Lxp2;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    new-instance v9, Lho;

    .line 1006
    .line 1007
    const/16 v12, 0xe

    .line 1008
    .line 1009
    const/4 v13, 0x0

    .line 1010
    invoke-direct {v9, v4, v0, v13, v12}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v13, v5, Lgs3;->f:Lxk;

    .line 1014
    .line 1015
    iput-object v13, v5, Lgs3;->i:Li06;

    .line 1016
    .line 1017
    iput-object v13, v5, Lgs3;->j:Ljava/io/File;

    .line 1018
    .line 1019
    iput-object v13, v5, Lgs3;->k:Lk2a;

    .line 1020
    .line 1021
    iput v8, v5, Lgs3;->p:I

    .line 1022
    .line 1023
    iput v6, v5, Lgs3;->q:I

    .line 1024
    .line 1025
    iput-wide v1, v5, Lgs3;->r:D

    .line 1026
    .line 1027
    const/4 v0, 0x5

    .line 1028
    iput v0, v5, Lgs3;->s:I

    .line 1029
    .line 1030
    invoke-static {v3, v9, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    move-object/from16 v3, v26

    .line 1035
    .line 1036
    if-ne v0, v3, :cond_16

    .line 1037
    .line 1038
    goto/16 :goto_13

    .line 1039
    .line 1040
    :cond_16
    :goto_10
    check-cast v0, Lyn0;

    .line 1041
    .line 1042
    iget-object v4, v0, Lyn0;->c:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    iget-object v9, v0, Lyn0;->c:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-eqz v4, :cond_17

    .line 1051
    .line 1052
    iget-object v14, v5, Lgs3;->t:Lrz3;

    .line 1053
    .line 1054
    iget v0, v5, Lgs3;->y:I

    .line 1055
    .line 1056
    iget-object v1, v5, Lgs3;->u:Ljava/lang/String;

    .line 1057
    .line 1058
    iget-wide v2, v5, Lgs3;->z:J

    .line 1059
    .line 1060
    const-string v4, "A IA n\u00e3o achou partes de personagem nesta imagem"

    .line 1061
    .line 1062
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v20
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1066
    move/from16 v16, v0

    .line 1067
    .line 1068
    move-object/from16 v17, v1

    .line 1069
    .line 1070
    move-object/from16 v15, v19

    .line 1071
    .line 1072
    move-wide/from16 v18, v2

    .line 1073
    .line 1074
    :try_start_11
    invoke-static/range {v14 .. v20}, Lrz3;->G0(Lrz3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    return-object v23

    .line 1078
    :cond_17
    move-object/from16 v15, v19

    .line 1079
    .line 1080
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    invoke-virtual {v0}, Lyn0;->b()I

    .line 1085
    .line 1086
    .line 1087
    move-result v12

    .line 1088
    invoke-virtual {v0}, Lyn0;->a()I

    .line 1089
    .line 1090
    .line 1091
    move-result v13

    .line 1092
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    const-string v4, " layers ("

    .line 1104
    .line 1105
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    const-string v4, "x"

    .line 1112
    .line 1113
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    const-string v4, ")"

    .line 1120
    .line 1121
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    sget-object v10, Lrz3;->Companion:Lta3;

    .line 1129
    .line 1130
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    const/16 v13, 0xc8

    .line 1138
    .line 1139
    if-le v4, v13, :cond_18

    .line 1140
    .line 1141
    const/4 v4, 0x0

    .line 1142
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    const/16 v10, 0xa

    .line 1148
    .line 1149
    invoke-static {v9, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    const/4 v12, 0x0

    .line 1161
    :goto_11
    if-ge v12, v10, :cond_19

    .line 1162
    .line 1163
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v13

    .line 1167
    add-int/lit8 v12, v12, 0x1

    .line 1168
    .line 1169
    check-cast v13, Lxn0;

    .line 1170
    .line 1171
    invoke-virtual {v13}, Lxn0;->a()Ljava/io/File;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v13

    .line 1175
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    goto :goto_11

    .line 1187
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    move-object v10, v0

    .line 1192
    move-wide v0, v1

    .line 1193
    move v2, v6

    .line 1194
    move-object v6, v9

    .line 1195
    move-object v9, v4

    .line 1196
    move-object v4, v7

    .line 1197
    :cond_1a
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v12

    .line 1201
    if-eqz v12, :cond_1b

    .line 1202
    .line 1203
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    check-cast v12, Ljava/lang/String;

    .line 1208
    .line 1209
    iget-object v13, v4, Lrz3;->c:Lxd7;

    .line 1210
    .line 1211
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    const/4 v14, 0x0

    .line 1215
    iput-object v14, v5, Lgs3;->f:Lxk;

    .line 1216
    .line 1217
    iput-object v14, v5, Lgs3;->i:Li06;

    .line 1218
    .line 1219
    iput-object v14, v5, Lgs3;->j:Ljava/io/File;

    .line 1220
    .line 1221
    iput-object v14, v5, Lgs3;->k:Lk2a;

    .line 1222
    .line 1223
    iput-object v10, v5, Lgs3;->l:Lyn0;

    .line 1224
    .line 1225
    iput-object v9, v5, Lgs3;->m:Ljava/util/List;

    .line 1226
    .line 1227
    iput-object v4, v5, Lgs3;->n:Lrz3;

    .line 1228
    .line 1229
    iput-object v6, v5, Lgs3;->o:Ljava/util/Iterator;

    .line 1230
    .line 1231
    iput v8, v5, Lgs3;->p:I

    .line 1232
    .line 1233
    iput v2, v5, Lgs3;->q:I

    .line 1234
    .line 1235
    iput-wide v0, v5, Lgs3;->r:D

    .line 1236
    .line 1237
    const/4 v14, 0x6

    .line 1238
    iput v14, v5, Lgs3;->s:I

    .line 1239
    .line 1240
    invoke-virtual {v13, v12, v5}, Lxd7;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v12

    .line 1244
    if-ne v12, v3, :cond_1a

    .line 1245
    .line 1246
    :goto_13
    return-object v3

    .line 1247
    :cond_1b
    const-string v0, "ZT Auto Masker"

    .line 1248
    .line 1249
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    iget-object v1, v5, Lgs3;->t:Lrz3;

    .line 1254
    .line 1255
    iget-object v2, v5, Lgs3;->u:Ljava/lang/String;

    .line 1256
    .line 1257
    const-string v3, "mutate"

    .line 1258
    .line 1259
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1260
    .line 1261
    .line 1262
    :try_start_12
    iget-object v3, v7, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1263
    .line 1264
    invoke-virtual {v7}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    iget-object v6, v7, Lrz3;->p1:Ljava/lang/String;

    .line 1273
    .line 1274
    if-nez v6, :cond_1c

    .line 1275
    .line 1276
    const/4 v6, 0x0

    .line 1277
    :cond_1c
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    invoke-virtual {v3, v4, v0, v6, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    sget-object v3, Lpy9;->a:Lfd0;

    .line 1285
    .line 1286
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v7}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    new-instance v3, Ljava/util/ArrayList;

    .line 1302
    .line 1303
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    :cond_1d
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    if-eqz v4, :cond_20

    .line 1315
    .line 1316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1321
    .line 1322
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1327
    .line 1328
    if-eqz v6, :cond_1e

    .line 1329
    .line 1330
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1331
    .line 1332
    goto :goto_15

    .line 1333
    :catchall_3
    move-exception v0

    .line 1334
    goto/16 :goto_1c

    .line 1335
    .line 1336
    :cond_1e
    const/4 v4, 0x0

    .line 1337
    :goto_15
    if-eqz v4, :cond_1f

    .line 1338
    .line 1339
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    goto :goto_16

    .line 1344
    :cond_1f
    const/4 v4, 0x0

    .line 1345
    :goto_16
    if-eqz v4, :cond_1d

    .line 1346
    .line 1347
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    goto :goto_14

    .line 1351
    :cond_20
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    new-instance v18, Lk2a;

    .line 1356
    .line 1357
    invoke-direct/range {v18 .. v18}, Lk2a;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    const/4 v4, 0x0

    .line 1361
    invoke-static {v7, v11, v4, v11}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    invoke-virtual {v7}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    new-instance v16, Lfs3;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1370
    .line 1371
    move-object/from16 v19, v1

    .line 1372
    .line 1373
    move-object/from16 v20, v2

    .line 1374
    .line 1375
    move-object/from16 v17, v7

    .line 1376
    .line 1377
    move-object/from16 v22, v9

    .line 1378
    .line 1379
    move-object/from16 v21, v10

    .line 1380
    .line 1381
    :try_start_13
    invoke-direct/range {v16 .. v22}, Lfs3;-><init>(Lrz3;Lk2a;Lrz3;Ljava/lang/String;Lyn0;Ljava/util/List;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v2, v16

    .line 1385
    .line 1386
    move-object/from16 v7, v17

    .line 1387
    .line 1388
    move-object/from16 v1, v18

    .line 1389
    .line 1390
    move-object/from16 v10, v21

    .line 1391
    .line 1392
    const/4 v14, 0x0

    .line 1393
    :try_start_14
    invoke-virtual {v4, v11, v14, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v7}, Lrz3;->Wa()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v8

    .line 1400
    invoke-virtual {v7}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v12

    .line 1412
    cmp-long v2, v8, v12

    .line 1413
    .line 1414
    if-lez v2, :cond_21

    .line 1415
    .line 1416
    invoke-virtual {v7}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v8

    .line 1428
    invoke-virtual {v7, v8, v9}, Lrz3;->Qh(J)V

    .line 1429
    .line 1430
    .line 1431
    :cond_21
    invoke-virtual {v7, v11}, Lrz3;->vi(Z)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v7}, Lrz3;->ea()I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    add-int/2addr v2, v11

    .line 1439
    invoke-virtual {v7, v2}, Lrz3;->Ni(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v7}, Lrz3;->xb()I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    add-int/2addr v2, v11

    .line 1447
    invoke-virtual {v7, v2}, Lrz3;->Cj(I)V

    .line 1448
    .line 1449
    .line 1450
    if-eqz v3, :cond_22

    .line 1451
    .line 1452
    invoke-static {v7, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_22
    invoke-virtual {v7}, Lrz3;->Rg()V

    .line 1456
    .line 1457
    .line 1458
    iget-object v2, v7, Lrz3;->t:Lin;

    .line 1459
    .line 1460
    if-eqz v2, :cond_23

    .line 1461
    .line 1462
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    :cond_23
    invoke-virtual {v7}, Lrz3;->A5()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1471
    .line 1472
    if-eqz v2, :cond_24

    .line 1473
    .line 1474
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    if-eqz v2, :cond_24

    .line 1479
    .line 1480
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    if-eqz v3, :cond_24

    .line 1489
    .line 1490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    check-cast v3, Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-virtual {v7, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_17

    .line 1500
    :cond_24
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1503
    .line 1504
    if-eqz v2, :cond_25

    .line 1505
    .line 1506
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    if-eqz v2, :cond_25

    .line 1511
    .line 1512
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    if-eqz v3, :cond_25

    .line 1521
    .line 1522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    check-cast v3, Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-virtual {v7, v3, v11}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_18

    .line 1532
    :cond_25
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1535
    .line 1536
    if-eqz v1, :cond_26

    .line 1537
    .line 1538
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    if-eqz v1, :cond_26

    .line 1543
    .line 1544
    invoke-static {v7, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_26
    invoke-static {v7}, Lrz3;->D(Lrz3;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v7}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    new-instance v2, Ljava/util/ArrayList;

    .line 1563
    .line 1564
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    :cond_27
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    if-eqz v3, :cond_2a

    .line 1576
    .line 1577
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1582
    .line 1583
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1588
    .line 1589
    if-eqz v4, :cond_28

    .line 1590
    .line 1591
    move-object v13, v3

    .line 1592
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 1593
    .line 1594
    goto :goto_1a

    .line 1595
    :cond_28
    const/4 v13, 0x0

    .line 1596
    :goto_1a
    if-eqz v13, :cond_29

    .line 1597
    .line 1598
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v13

    .line 1602
    goto :goto_1b

    .line 1603
    :cond_29
    const/4 v13, 0x0

    .line 1604
    :goto_1b
    if-eqz v13, :cond_27

    .line 1605
    .line 1606
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    goto :goto_19

    .line 1610
    :cond_2a
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    move-object v1, v0

    .line 1619
    check-cast v1, Ljava/util/Collection;

    .line 1620
    .line 1621
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-nez v1, :cond_2b

    .line 1626
    .line 1627
    invoke-virtual {v7}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    sget-object v2, Lgy;->C:Lgy;

    .line 1632
    .line 1633
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1638
    .line 1639
    const/4 v14, 0x0

    .line 1640
    invoke-virtual {v7, v1, v14}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v7, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1644
    .line 1645
    .line 1646
    :cond_2b
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1647
    .line 1648
    .line 1649
    new-instance v0, Ls93;

    .line 1650
    .line 1651
    const/16 v1, 0x1d

    .line 1652
    .line 1653
    invoke-direct {v0, v1, v7}, Ls93;-><init>(ILrz3;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v7, v0}, Lrz3;->Oe(Ln95;)V

    .line 1657
    .line 1658
    .line 1659
    const-string v0, "\u2713 ZT Auto Masker: {0} camadas"

    .line 1660
    .line 1661
    iget-object v1, v10, Lyn0;->c:Ljava/util/ArrayList;

    .line 1662
    .line 1663
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    invoke-static {v1}, Llic;->v(I)Ljava/lang/Integer;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-static {v7, v0}, Lrz3;->j1(Lrz3;Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    return-object v23

    .line 1683
    :catchall_4
    move-exception v0

    .line 1684
    move-object/from16 v7, v17

    .line 1685
    .line 1686
    :goto_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1687
    .line 1688
    .line 1689
    throw v0

    .line 1690
    :cond_2c
    new-instance v0, Lhv1;

    .line 1691
    .line 1692
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    throw v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1696
    :goto_1d
    const-string v1, "ZtAutoMasker"

    .line 1697
    .line 1698
    const-string v2, "o Auto Masker falhou"

    .line 1699
    .line 1700
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    if-nez v0, :cond_2d

    .line 1708
    .line 1709
    const-string v0, "O ZT Auto Masker falhou"

    .line 1710
    .line 1711
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    :cond_2d
    move-object/from16 v20, v0

    .line 1716
    .line 1717
    iget-object v14, v5, Lgs3;->t:Lrz3;

    .line 1718
    .line 1719
    iget v0, v5, Lgs3;->y:I

    .line 1720
    .line 1721
    iget-object v1, v5, Lgs3;->u:Ljava/lang/String;

    .line 1722
    .line 1723
    iget-wide v2, v5, Lgs3;->z:J

    .line 1724
    .line 1725
    move/from16 v16, v0

    .line 1726
    .line 1727
    move-object/from16 v17, v1

    .line 1728
    .line 1729
    move-wide/from16 v18, v2

    .line 1730
    .line 1731
    invoke-static/range {v14 .. v20}, Lrz3;->G0(Lrz3;Ljava/util/ArrayList;ILjava/lang/String;JLjava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    return-object v23

    .line 1735
    :goto_1e
    new-instance v1, Lds3;

    .line 1736
    .line 1737
    iget v2, v5, Lgs3;->y:I

    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    invoke-direct {v1, v7, v2, v4}, Lds3;-><init>(Lrz3;II)V

    .line 1741
    .line 1742
    .line 1743
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1744
    .line 1745
    invoke-virtual {v7, v1}, Lrz3;->Oe(Ln95;)V

    .line 1746
    .line 1747
    .line 1748
    throw v0

    .line 1749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
