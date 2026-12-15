.class public final Lbd5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:Lda5;

.field public f:Ljava/lang/String;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/io/File;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:[B

.field public final synthetic p:Lyj7;

.field public final synthetic q:Ldd5;

.field public final synthetic r:Ly95;

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Z

.field public final synthetic u:Ly95;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lfa5;


# direct methods
.method public constructor <init>([BLyj7;Ldd5;Ly95;Ljava/util/Map;ZLy95;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa5;Lda5;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd5;->o:[B

    .line 2
    .line 3
    iput-object p2, p0, Lbd5;->p:Lyj7;

    .line 4
    .line 5
    iput-object p3, p0, Lbd5;->q:Ldd5;

    .line 6
    .line 7
    iput-object p4, p0, Lbd5;->r:Ly95;

    .line 8
    .line 9
    iput-object p5, p0, Lbd5;->s:Ljava/util/Map;

    .line 10
    .line 11
    iput-boolean p6, p0, Lbd5;->t:Z

    .line 12
    .line 13
    iput-object p7, p0, Lbd5;->u:Ly95;

    .line 14
    .line 15
    iput-object p8, p0, Lbd5;->v:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lbd5;->w:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lbd5;->x:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lbd5;->y:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lbd5;->z:Lfa5;

    .line 24
    .line 25
    iput-object p13, p0, Lbd5;->A:Lda5;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lh5b;-><init>(ILk82;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 15

    .line 1
    new-instance v0, Lbd5;

    .line 2
    .line 3
    iget-object v12, p0, Lbd5;->z:Lfa5;

    .line 4
    .line 5
    iget-object v13, p0, Lbd5;->A:Lda5;

    .line 6
    .line 7
    iget-object v1, p0, Lbd5;->o:[B

    .line 8
    .line 9
    iget-object v2, p0, Lbd5;->p:Lyj7;

    .line 10
    .line 11
    iget-object v3, p0, Lbd5;->q:Ldd5;

    .line 12
    .line 13
    iget-object v4, p0, Lbd5;->r:Ly95;

    .line 14
    .line 15
    iget-object v5, p0, Lbd5;->s:Ljava/util/Map;

    .line 16
    .line 17
    iget-boolean v6, p0, Lbd5;->t:Z

    .line 18
    .line 19
    iget-object v7, p0, Lbd5;->u:Ly95;

    .line 20
    .line 21
    iget-object v8, p0, Lbd5;->v:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lbd5;->w:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, p0, Lbd5;->x:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, p0, Lbd5;->y:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lbd5;-><init>([BLyj7;Ldd5;Ly95;Ljava/util/Map;ZLy95;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa5;Lda5;Lk82;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 p0, p1

    .line 35
    .line 36
    iput-object p0, v0, Lbd5;->n:Ljava/lang/Object;

    .line 37
    .line 38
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
    invoke-virtual {p0, p1, p2}, Lbd5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbd5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbd5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    iget v2, v0, Lbd5;->m:I

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    iget-object v4, v0, Lbd5;->s:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v8, v0, Lbd5;->p:Lyj7;

    .line 13
    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v10, v0, Lbd5;->A:Lda5;

    .line 17
    .line 18
    const-string v11, "N\u00e3o consegui pedir a gera\u00e7\u00e3o."

    .line 19
    .line 20
    iget-object v13, v0, Lbd5;->x:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v14, v0, Lbd5;->q:Ldd5;

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    const-wide/32 v16, 0x6400000

    .line 26
    .line 27
    .line 28
    sget-object v5, Lgi2;->f:Lgi2;

    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v15

    .line 39
    :pswitch_0
    iget v1, v0, Lbd5;->l:I

    .line 40
    .line 41
    iget-object v2, v0, Lbd5;->k:Ljava/io/File;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Lbd5;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lwc5;

    .line 48
    .line 49
    iget-object v3, v0, Lbd5;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    move-object/from16 v18, v9

    .line 59
    .line 60
    move-object v9, v11

    .line 61
    goto/16 :goto_19

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move v7, v1

    .line 65
    :goto_0
    move-object v9, v11

    .line 66
    goto/16 :goto_20

    .line 67
    .line 68
    :pswitch_1
    iget v1, v0, Lbd5;->l:I

    .line 69
    .line 70
    iget-object v2, v0, Lbd5;->k:Ljava/io/File;

    .line 71
    .line 72
    iget-object v6, v0, Lbd5;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lwc5;

    .line 75
    .line 76
    iget-object v7, v0, Lbd5;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v0, Lbd5;->f:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object v3, v7

    .line 86
    move-object/from16 v18, v9

    .line 87
    .line 88
    move-object v9, v11

    .line 89
    move v7, v1

    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    goto/16 :goto_11

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move v7, v1

    .line 96
    move-object v9, v11

    .line 97
    goto/16 :goto_14

    .line 98
    .line 99
    :pswitch_2
    iget v1, v0, Lbd5;->l:I

    .line 100
    .line 101
    iget-object v2, v0, Lbd5;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lwc5;

    .line 104
    .line 105
    iget-object v6, v0, Lbd5;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v0, Lbd5;->f:Ljava/lang/String;

    .line 110
    .line 111
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    move-object v12, v6

    .line 115
    move-object v6, v2

    .line 116
    move-object v2, v12

    .line 117
    move-object v12, v7

    .line 118
    move-object/from16 v18, v9

    .line 119
    .line 120
    move-object v9, v11

    .line 121
    move v7, v1

    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :pswitch_3
    iget v2, v0, Lbd5;->l:I

    .line 127
    .line 128
    iget-object v6, v0, Lbd5;->k:Ljava/io/File;

    .line 129
    .line 130
    check-cast v6, Li2a;

    .line 131
    .line 132
    iget-object v6, v0, Lbd5;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lme7;

    .line 135
    .line 136
    iget-object v7, v0, Lbd5;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Loe7;

    .line 139
    .line 140
    iget-object v12, v0, Lbd5;->f:Ljava/lang/String;

    .line 141
    .line 142
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    .line 144
    .line 145
    move-object v3, v7

    .line 146
    move-object/from16 v18, v9

    .line 147
    .line 148
    move-object/from16 v19, v10

    .line 149
    .line 150
    move-object/from16 v20, v11

    .line 151
    .line 152
    move v7, v2

    .line 153
    move-object/from16 v2, p1

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object v9, v11

    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :pswitch_4
    iget v2, v0, Lbd5;->l:I

    .line 162
    .line 163
    iget-object v6, v0, Lbd5;->f:Ljava/lang/String;

    .line 164
    .line 165
    :try_start_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 166
    .line 167
    .line 168
    move v7, v2

    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    :cond_0
    move-object v12, v6

    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :catchall_3
    move-exception v0

    .line 175
    move v7, v2

    .line 176
    goto :goto_0

    .line 177
    :pswitch_5
    iget v2, v0, Lbd5;->l:I

    .line 178
    .line 179
    iget-object v6, v0, Lbd5;->f:Ljava/lang/String;

    .line 180
    .line 181
    check-cast v6, [B

    .line 182
    .line 183
    :try_start_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 184
    .line 185
    .line 186
    move-object/from16 v6, p1

    .line 187
    .line 188
    move v7, v2

    .line 189
    const/4 v2, 0x1

    .line 190
    goto :goto_1

    .line 191
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :try_start_6
    iget-object v2, v0, Lbd5;->o:[B

    .line 195
    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    sget-object v6, Laz2;->a:Lnq2;

    .line 199
    .line 200
    new-instance v7, Lp60;

    .line 201
    .line 202
    invoke-direct {v7, v2, v15, v3}, Lp60;-><init>([BLk82;I)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v0, Lbd5;->n:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v15, v0, Lbd5;->f:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    iput v2, v0, Lbd5;->l:I

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    iput v2, v0, Lbd5;->m:I

    .line 214
    .line 215
    invoke-static {v6, v7, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 219
    if-ne v6, v5, :cond_1

    .line 220
    .line 221
    goto/16 :goto_18

    .line 222
    .line 223
    :cond_1
    const/4 v7, 0x0

    .line 224
    :goto_1
    :try_start_7
    check-cast v6, Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catchall_4
    move-exception v0

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :catchall_5
    move-exception v0

    .line 231
    move-object v9, v11

    .line 232
    const/4 v7, 0x0

    .line 233
    goto/16 :goto_20

    .line 234
    .line 235
    :cond_2
    const/4 v2, 0x1

    .line 236
    move-object v6, v15

    .line 237
    const/4 v7, 0x0

    .line 238
    :goto_2
    invoke-virtual {v8}, Lyj7;->d()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_7

    .line 243
    .line 244
    if-nez v6, :cond_7

    .line 245
    .line 246
    const-string v0, "Este modelo precisa de uma imagem: escolha uma camada de imagem ou v\u00eddeo."

    .line 247
    .line 248
    sget-object v1, Lkxb;->a:Lkxb;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 255
    .line 256
    .line 257
    if-nez v13, :cond_3

    .line 258
    .line 259
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 260
    .line 261
    invoke-virtual {v0, v15}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    if-nez v7, :cond_6

    .line 265
    .line 266
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_4

    .line 271
    .line 272
    invoke-virtual {v1, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_4
    if-eqz v13, :cond_5

    .line 277
    .line 278
    invoke-virtual {v14, v15}, Ldd5;->q(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-virtual {v1, v13, v0, v2}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    :cond_5
    if-eqz v10, :cond_6

    .line 288
    .line 289
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-interface {v10, v1, v0, v15}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-object v9

    .line 295
    :cond_6
    move-object/from16 v18, v9

    .line 296
    .line 297
    goto/16 :goto_1f

    .line 298
    .line 299
    :cond_7
    :try_start_8
    invoke-virtual {v8}, Lyj7;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 303
    if-eqz v12, :cond_1c

    .line 304
    .line 305
    iget-object v12, v0, Lbd5;->r:Ly95;

    .line 306
    .line 307
    if-eqz v12, :cond_1c

    .line 308
    .line 309
    :try_start_9
    const-string v2, "Preparando o v\u00eddeo\u2026"

    .line 310
    .line 311
    sget-object v3, Lkxb;->a:Lkxb;

    .line 312
    .line 313
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const v3, 0x3ca3d70a    # 0.02f

    .line 318
    .line 319
    .line 320
    invoke-static {v13, v14, v2, v3}, Ldd5;->c(Ljava/lang/String;Ldd5;Ljava/lang/String;F)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, Lbd5;->n:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v6, v0, Lbd5;->f:Ljava/lang/String;

    .line 326
    .line 327
    iput v7, v0, Lbd5;->l:I

    .line 328
    .line 329
    const/4 v2, 0x2

    .line 330
    iput v2, v0, Lbd5;->m:I

    .line 331
    .line 332
    invoke-interface {v12, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v5, :cond_0

    .line 337
    .line 338
    goto/16 :goto_18

    .line 339
    .line 340
    :goto_3
    check-cast v2, Lcr8;

    .line 341
    .line 342
    if-nez v2, :cond_b

    .line 343
    .line 344
    const-string v0, "N\u00e3o consegui ler este v\u00eddeo."

    .line 345
    .line 346
    sget-object v1, Lkxb;->a:Lkxb;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 353
    .line 354
    .line 355
    if-nez v13, :cond_8

    .line 356
    .line 357
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 358
    .line 359
    invoke-virtual {v0, v15}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_8
    if-nez v7, :cond_6

    .line 363
    .line 364
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v0, :cond_9

    .line 369
    .line 370
    invoke-virtual {v1, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :cond_9
    if-eqz v13, :cond_a

    .line 375
    .line 376
    invoke-virtual {v14, v15}, Ldd5;->q(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-virtual {v1, v13, v0, v2}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    :cond_a
    if-eqz v10, :cond_6

    .line 386
    .line 387
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-interface {v10, v1, v0, v15}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object v9

    .line 393
    :cond_b
    :try_start_a
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Loe7;

    .line 396
    .line 397
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v6, v2

    .line 400
    check-cast v6, Lme7;

    .line 401
    .line 402
    iget-object v2, v3, Loe7;->a:Ljava/io/File;

    .line 403
    .line 404
    iget-object v15, v3, Loe7;->a:Ljava/io/File;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 407
    .line 408
    .line 409
    move-result-wide v18

    .line 410
    cmp-long v2, v18, v16

    .line 411
    .line 412
    if-lez v2, :cond_10

    .line 413
    .line 414
    iget-boolean v0, v3, Loe7;->d:Z

    .line 415
    .line 416
    if-eqz v0, :cond_c

    .line 417
    .line 418
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 419
    .line 420
    .line 421
    :cond_c
    const-string v0, "Este v\u00eddeo passa de 100 MB. Use um trecho menor: divida a camada na timeline."

    .line 422
    .line 423
    sget-object v1, Lkxb;->a:Lkxb;

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 430
    .line 431
    .line 432
    if-nez v13, :cond_d

    .line 433
    .line 434
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_d
    const/4 v2, 0x0

    .line 442
    :goto_4
    if-nez v7, :cond_6

    .line 443
    .line 444
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v0, :cond_e

    .line 449
    .line 450
    invoke-virtual {v1, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :cond_e
    if-eqz v13, :cond_f

    .line 455
    .line 456
    invoke-virtual {v14, v2}, Ldd5;->q(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-virtual {v1, v13, v0, v3}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    :cond_f
    if-eqz v10, :cond_6

    .line 466
    .line 467
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-interface {v10, v1, v0, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    return-object v9

    .line 473
    :cond_10
    :try_start_b
    const-string v2, "Enviando o v\u00eddeo\u2026"

    .line 474
    .line 475
    move-object/from16 v18, v9

    .line 476
    .line 477
    sget-object v9, Lkxb;->a:Lkxb;

    .line 478
    .line 479
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const v9, 0x3d23d70a    # 0.04f

    .line 484
    .line 485
    .line 486
    invoke-static {v13, v14, v2, v9}, Ldd5;->c(Ljava/lang/String;Ldd5;Ljava/lang/String;F)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Li2a;

    .line 490
    .line 491
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 492
    .line 493
    .line 494
    const/4 v9, -0x1

    .line 495
    iput v9, v2, Li2a;->f:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 496
    .line 497
    :try_start_c
    iget-object v9, v14, Ldd5;->b:Lxk;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 498
    .line 499
    move-object/from16 v19, v10

    .line 500
    .line 501
    :try_start_d
    const-string v10, "video/mp4"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 502
    .line 503
    move-object/from16 v20, v11

    .line 504
    .line 505
    :try_start_e
    new-instance v11, Lyc5;

    .line 506
    .line 507
    invoke-direct {v11, v2, v13, v14}, Lyc5;-><init>(Li2a;Ljava/lang/String;Ldd5;)V

    .line 508
    .line 509
    .line 510
    iput-object v1, v0, Lbd5;->n:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v12, v0, Lbd5;->f:Ljava/lang/String;

    .line 513
    .line 514
    iput-object v3, v0, Lbd5;->i:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v6, v0, Lbd5;->j:Ljava/lang/Object;

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    iput-object v2, v0, Lbd5;->k:Ljava/io/File;

    .line 520
    .line 521
    iput v7, v0, Lbd5;->l:I

    .line 522
    .line 523
    const/4 v2, 0x3

    .line 524
    iput v2, v0, Lbd5;->m:I

    .line 525
    .line 526
    invoke-virtual {v9, v15, v10, v11, v0}, Lxk;->j(Ljava/io/File;Ljava/lang/String;Lyc5;Lbd5;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-ne v2, v5, :cond_11

    .line 531
    .line 532
    goto/16 :goto_18

    .line 533
    .line 534
    :cond_11
    :goto_5
    check-cast v2, Lqm;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 535
    .line 536
    :try_start_f
    iget-boolean v9, v3, Loe7;->d:Z

    .line 537
    .line 538
    if-eqz v9, :cond_12

    .line 539
    .line 540
    iget-object v9, v3, Loe7;->a:Ljava/io/File;

    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :catchall_6
    move-exception v0

    .line 547
    move-object/from16 v10, v19

    .line 548
    .line 549
    move-object/from16 v9, v20

    .line 550
    .line 551
    goto/16 :goto_20

    .line 552
    .line 553
    :cond_12
    :goto_6
    instance-of v9, v2, Lpm;

    .line 554
    .line 555
    if-eqz v9, :cond_15

    .line 556
    .line 557
    check-cast v2, Lpm;

    .line 558
    .line 559
    iget-object v2, v2, Lpm;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lfc0;

    .line 562
    .line 563
    iget-object v2, v2, Lfc0;->a:Ljava/lang/String;

    .line 564
    .line 565
    const-string v9, "_fluxoOptico"

    .line 566
    .line 567
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    const-string v10, "1"

    .line 572
    .line 573
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v26

    .line 577
    iget-boolean v9, v0, Lbd5;->t:Z

    .line 578
    .line 579
    if-eqz v9, :cond_14

    .line 580
    .line 581
    iget-object v9, v6, Lme7;->e:Ljava/lang/String;

    .line 582
    .line 583
    if-nez v9, :cond_13

    .line 584
    .line 585
    if-eqz v26, :cond_14

    .line 586
    .line 587
    :cond_13
    new-instance v21, Lwc5;

    .line 588
    .line 589
    iget-wide v9, v3, Loe7;->b:D

    .line 590
    .line 591
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    mul-double v9, v9, v22

    .line 597
    .line 598
    double-to-long v9, v9

    .line 599
    iget-object v3, v8, Lyj7;->a:Ljava/lang/String;

    .line 600
    .line 601
    move-object/from16 v25, v3

    .line 602
    .line 603
    move-object/from16 v22, v6

    .line 604
    .line 605
    move-wide/from16 v23, v9

    .line 606
    .line 607
    invoke-direct/range {v21 .. v26}, Lwc5;-><init>(Lme7;JLjava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    move-object v6, v12

    .line 611
    move-object/from16 v10, v19

    .line 612
    .line 613
    move-object/from16 v9, v20

    .line 614
    .line 615
    move-object/from16 v3, v21

    .line 616
    .line 617
    goto/16 :goto_c

    .line 618
    .line 619
    :cond_14
    move-object v6, v12

    .line 620
    move-object/from16 v10, v19

    .line 621
    .line 622
    move-object/from16 v9, v20

    .line 623
    .line 624
    :goto_7
    const/4 v3, 0x0

    .line 625
    goto/16 :goto_c

    .line 626
    .line 627
    :cond_15
    instance-of v0, v2, Lom;

    .line 628
    .line 629
    if-eqz v0, :cond_1a

    .line 630
    .line 631
    move-object v0, v2

    .line 632
    check-cast v0, Lom;

    .line 633
    .line 634
    iget-object v0, v0, Lom;->a:Lzl;

    .line 635
    .line 636
    instance-of v0, v0, Lvl;

    .line 637
    .line 638
    if-eqz v0, :cond_16

    .line 639
    .line 640
    iget-object v0, v14, Ldd5;->l:Lgu8;

    .line 641
    .line 642
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_16
    sget-object v0, Ldd5;->Companion:Lvc5;

    .line 648
    .line 649
    check-cast v2, Lom;

    .line 650
    .line 651
    iget-object v1, v2, Lom;->a:Lzl;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v1}, Lvc5;->a(Lzl;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 661
    .line 662
    .line 663
    if-nez v13, :cond_17

    .line 664
    .line 665
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_17
    const/4 v2, 0x0

    .line 673
    :goto_8
    if-nez v7, :cond_41

    .line 674
    .line 675
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-nez v0, :cond_18

    .line 680
    .line 681
    sget-object v0, Lkxb;->a:Lkxb;

    .line 682
    .line 683
    move-object/from16 v9, v20

    .line 684
    .line 685
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :cond_18
    if-eqz v13, :cond_19

    .line 690
    .line 691
    invoke-virtual {v14, v2}, Ldd5;->q(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    invoke-virtual {v1, v13, v0, v3}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 698
    .line 699
    .line 700
    :cond_19
    if-eqz v19, :cond_41

    .line 701
    .line 702
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 703
    .line 704
    move-object/from16 v10, v19

    .line 705
    .line 706
    invoke-interface {v10, v1, v0, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    return-object v18

    .line 710
    :cond_1a
    move-object/from16 v10, v19

    .line 711
    .line 712
    move-object/from16 v9, v20

    .line 713
    .line 714
    :try_start_10
    new-instance v0, Lhv1;

    .line 715
    .line 716
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 717
    .line 718
    .line 719
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 720
    :catchall_7
    move-exception v0

    .line 721
    goto/16 :goto_20

    .line 722
    .line 723
    :catchall_8
    move-exception v0

    .line 724
    move-object/from16 v10, v19

    .line 725
    .line 726
    move-object/from16 v9, v20

    .line 727
    .line 728
    :goto_9
    move v2, v7

    .line 729
    move-object v7, v3

    .line 730
    goto :goto_a

    .line 731
    :catchall_9
    move-exception v0

    .line 732
    move-object v9, v11

    .line 733
    move-object/from16 v10, v19

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :catchall_a
    move-exception v0

    .line 737
    move-object v9, v11

    .line 738
    goto :goto_9

    .line 739
    :goto_a
    :try_start_11
    iget-boolean v1, v7, Loe7;->d:Z

    .line 740
    .line 741
    if-eqz v1, :cond_1b

    .line 742
    .line 743
    iget-object v1, v7, Loe7;->a:Ljava/io/File;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 746
    .line 747
    .line 748
    goto :goto_b

    .line 749
    :catchall_b
    move-exception v0

    .line 750
    move v7, v2

    .line 751
    goto/16 :goto_20

    .line 752
    .line 753
    :cond_1b
    :goto_b
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 754
    :cond_1c
    move-object/from16 v18, v9

    .line 755
    .line 756
    move-object v9, v11

    .line 757
    const/4 v2, 0x0

    .line 758
    goto/16 :goto_7

    .line 759
    .line 760
    :goto_c
    :try_start_12
    invoke-virtual {v8}, Lyj7;->g()Z

    .line 761
    .line 762
    .line 763
    move-result v11

    .line 764
    if-eqz v11, :cond_20

    .line 765
    .line 766
    if-nez v2, :cond_20

    .line 767
    .line 768
    const-string v0, "Esta ferramenta precisa de um v\u00eddeo: escolha uma camada de v\u00eddeo ou um v\u00eddeo do celular."

    .line 769
    .line 770
    sget-object v1, Lkxb;->a:Lkxb;

    .line 771
    .line 772
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 777
    .line 778
    .line 779
    if-nez v13, :cond_1d

    .line 780
    .line 781
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 782
    .line 783
    const/4 v2, 0x0

    .line 784
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_1d
    const/4 v2, 0x0

    .line 789
    :goto_d
    if-nez v7, :cond_41

    .line 790
    .line 791
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-nez v0, :cond_1e

    .line 796
    .line 797
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :cond_1e
    if-eqz v13, :cond_1f

    .line 802
    .line 803
    invoke-virtual {v14, v2}, Ldd5;->q(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 807
    .line 808
    const/4 v3, 0x0

    .line 809
    invoke-virtual {v1, v13, v0, v3}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 810
    .line 811
    .line 812
    :cond_1f
    if-eqz v10, :cond_41

    .line 813
    .line 814
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-interface {v10, v1, v0, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    return-object v18

    .line 820
    :cond_20
    :try_start_13
    invoke-virtual {v8}, Lyj7;->f()Z

    .line 821
    .line 822
    .line 823
    move-result v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 824
    if-eqz v11, :cond_30

    .line 825
    .line 826
    iget-object v11, v0, Lbd5;->u:Ly95;

    .line 827
    .line 828
    if-eqz v11, :cond_30

    .line 829
    .line 830
    :try_start_14
    const-string v12, "Enviando o \u00e1udio\u2026"

    .line 831
    .line 832
    sget-object v15, Lkxb;->a:Lkxb;

    .line 833
    .line 834
    invoke-virtual {v15, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    const v15, 0x3ed70a3d    # 0.42f

    .line 839
    .line 840
    .line 841
    invoke-static {v13, v14, v12, v15}, Ldd5;->c(Ljava/lang/String;Ldd5;Ljava/lang/String;F)V

    .line 842
    .line 843
    .line 844
    iput-object v1, v0, Lbd5;->n:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v6, v0, Lbd5;->f:Ljava/lang/String;

    .line 847
    .line 848
    iput-object v2, v0, Lbd5;->i:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v3, v0, Lbd5;->j:Ljava/lang/Object;

    .line 851
    .line 852
    const/4 v1, 0x0

    .line 853
    iput-object v1, v0, Lbd5;->k:Ljava/io/File;

    .line 854
    .line 855
    iput v7, v0, Lbd5;->l:I

    .line 856
    .line 857
    const/4 v1, 0x4

    .line 858
    iput v1, v0, Lbd5;->m:I

    .line 859
    .line 860
    invoke-interface {v11, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-ne v1, v5, :cond_21

    .line 865
    .line 866
    goto/16 :goto_18

    .line 867
    .line 868
    :cond_21
    move-object v12, v6

    .line 869
    move-object v6, v3

    .line 870
    :goto_e
    check-cast v1, Lcr8;

    .line 871
    .line 872
    if-nez v1, :cond_25

    .line 873
    .line 874
    const-string v0, "N\u00e3o consegui ler este \u00e1udio."

    .line 875
    .line 876
    sget-object v1, Lkxb;->a:Lkxb;

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 883
    .line 884
    .line 885
    if-nez v13, :cond_22

    .line 886
    .line 887
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 888
    .line 889
    const/4 v2, 0x0

    .line 890
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_22
    const/4 v2, 0x0

    .line 895
    :goto_f
    if-nez v7, :cond_41

    .line 896
    .line 897
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-nez v0, :cond_23

    .line 902
    .line 903
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :cond_23
    if-eqz v13, :cond_24

    .line 908
    .line 909
    invoke-virtual {v14, v2}, Ldd5;->q(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 913
    .line 914
    const/4 v3, 0x0

    .line 915
    invoke-virtual {v1, v13, v0, v3}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 916
    .line 917
    .line 918
    :cond_24
    if-eqz v10, :cond_41

    .line 919
    .line 920
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-interface {v10, v1, v0, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    return-object v18

    .line 926
    :cond_25
    :try_start_15
    iget-object v3, v1, Lcr8;->f:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v3, Ljava/io/File;

    .line 929
    .line 930
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 935
    .line 936
    .line 937
    move-result-wide v19

    .line 938
    cmp-long v11, v19, v16

    .line 939
    .line 940
    if-lez v11, :cond_29

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 943
    .line 944
    .line 945
    const-string v0, "Este \u00e1udio passa de 100 MB."

    .line 946
    .line 947
    sget-object v1, Lkxb;->a:Lkxb;

    .line 948
    .line 949
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 954
    .line 955
    .line 956
    if-nez v13, :cond_26

    .line 957
    .line 958
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 959
    .line 960
    const/4 v2, 0x0

    .line 961
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :cond_26
    const/4 v2, 0x0

    .line 966
    :goto_10
    if-nez v7, :cond_41

    .line 967
    .line 968
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    if-nez v0, :cond_27

    .line 973
    .line 974
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    :cond_27
    if-eqz v13, :cond_28

    .line 979
    .line 980
    invoke-virtual {v14, v2}, Ldd5;->q(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 984
    .line 985
    const/4 v3, 0x0

    .line 986
    invoke-virtual {v1, v13, v0, v3}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 987
    .line 988
    .line 989
    :cond_28
    if-eqz v10, :cond_41

    .line 990
    .line 991
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-interface {v10, v1, v0, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    return-object v18

    .line 997
    :cond_29
    :try_start_16
    iget-object v11, v14, Ldd5;->b:Lxk;

    .line 998
    .line 999
    const/4 v15, 0x0

    .line 1000
    iput-object v15, v0, Lbd5;->n:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v12, v0, Lbd5;->f:Ljava/lang/String;

    .line 1003
    .line 1004
    iput-object v2, v0, Lbd5;->i:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-object v6, v0, Lbd5;->j:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v3, v0, Lbd5;->k:Ljava/io/File;

    .line 1009
    .line 1010
    iput v7, v0, Lbd5;->l:I

    .line 1011
    .line 1012
    const/4 v15, 0x5

    .line 1013
    iput v15, v0, Lbd5;->m:I

    .line 1014
    .line 1015
    const/4 v15, 0x0

    .line 1016
    invoke-virtual {v11, v3, v1, v15, v0}, Lxk;->j(Ljava/io/File;Ljava/lang/String;Lyc5;Lbd5;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1020
    if-ne v1, v5, :cond_2a

    .line 1021
    .line 1022
    goto/16 :goto_18

    .line 1023
    .line 1024
    :cond_2a
    move-object/from16 v27, v3

    .line 1025
    .line 1026
    move-object v3, v2

    .line 1027
    move-object/from16 v2, v27

    .line 1028
    .line 1029
    :goto_11
    :try_start_17
    check-cast v1, Lqm;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1030
    .line 1031
    :try_start_18
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1032
    .line 1033
    .line 1034
    instance-of v2, v1, Lpm;

    .line 1035
    .line 1036
    if-eqz v2, :cond_2b

    .line 1037
    .line 1038
    check-cast v1, Lpm;

    .line 1039
    .line 1040
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lfc0;

    .line 1043
    .line 1044
    iget-object v1, v1, Lfc0;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    move-object/from16 v25, v1

    .line 1047
    .line 1048
    move-object/from16 v24, v3

    .line 1049
    .line 1050
    move-object v2, v6

    .line 1051
    move-object/from16 v23, v12

    .line 1052
    .line 1053
    :goto_12
    move v1, v7

    .line 1054
    goto :goto_15

    .line 1055
    :cond_2b
    instance-of v0, v1, Lom;

    .line 1056
    .line 1057
    if-eqz v0, :cond_2f

    .line 1058
    .line 1059
    sget-object v0, Ldd5;->Companion:Lvc5;

    .line 1060
    .line 1061
    check-cast v1, Lom;

    .line 1062
    .line 1063
    iget-object v1, v1, Lom;->a:Lzl;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v1}, Lvc5;->a(Lzl;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1073
    .line 1074
    .line 1075
    if-nez v13, :cond_2c

    .line 1076
    .line 1077
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 1078
    .line 1079
    const/4 v2, 0x0

    .line 1080
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_13

    .line 1084
    :cond_2c
    const/4 v2, 0x0

    .line 1085
    :goto_13
    if-nez v7, :cond_41

    .line 1086
    .line 1087
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-nez v0, :cond_2d

    .line 1092
    .line 1093
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1094
    .line 1095
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    :cond_2d
    if-eqz v13, :cond_2e

    .line 1100
    .line 1101
    invoke-virtual {v14, v2}, Ldd5;->q(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 1105
    .line 1106
    const/4 v3, 0x0

    .line 1107
    invoke-virtual {v1, v13, v0, v3}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1108
    .line 1109
    .line 1110
    :cond_2e
    if-eqz v10, :cond_41

    .line 1111
    .line 1112
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1113
    .line 1114
    invoke-interface {v10, v1, v0, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    return-object v18

    .line 1118
    :cond_2f
    :try_start_19
    new-instance v0, Lhv1;

    .line 1119
    .line 1120
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    :catchall_c
    move-exception v0

    .line 1125
    goto :goto_14

    .line 1126
    :catchall_d
    move-exception v0

    .line 1127
    move-object v2, v3

    .line 1128
    :goto_14
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1129
    .line 1130
    .line 1131
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 1132
    :cond_30
    move-object/from16 v24, v2

    .line 1133
    .line 1134
    move-object v2, v3

    .line 1135
    move-object/from16 v23, v6

    .line 1136
    .line 1137
    const/16 v25, 0x0

    .line 1138
    .line 1139
    goto :goto_12

    .line 1140
    :goto_15
    :try_start_1a
    invoke-virtual {v8}, Lyj7;->f()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-eqz v3, :cond_34

    .line 1145
    .line 1146
    if-nez v25, :cond_34

    .line 1147
    .line 1148
    const-string v0, "Escolha o \u00e1udio que a boca vai seguir."

    .line 1149
    .line 1150
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1151
    .line 1152
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1157
    .line 1158
    .line 1159
    if-nez v13, :cond_31

    .line 1160
    .line 1161
    iget-object v0, v14, Ldd5;->s:Lgu8;

    .line 1162
    .line 1163
    const/4 v15, 0x0

    .line 1164
    invoke-virtual {v0, v15}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_16

    .line 1168
    :cond_31
    const/4 v15, 0x0

    .line 1169
    :goto_16
    if-nez v1, :cond_41

    .line 1170
    .line 1171
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    if-nez v0, :cond_32

    .line 1176
    .line 1177
    invoke-virtual {v2, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    :cond_32
    if-eqz v13, :cond_33

    .line 1182
    .line 1183
    invoke-virtual {v14, v15}, Ldd5;->q(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 1187
    .line 1188
    const/4 v3, 0x0

    .line 1189
    invoke-virtual {v1, v13, v0, v3}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1190
    .line 1191
    .line 1192
    :cond_33
    if-eqz v10, :cond_41

    .line 1193
    .line 1194
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1195
    .line 1196
    invoke-interface {v10, v1, v0, v15}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    return-object v18

    .line 1200
    :catchall_e
    move-exception v0

    .line 1201
    move v7, v1

    .line 1202
    goto/16 :goto_20

    .line 1203
    .line 1204
    :cond_34
    :try_start_1b
    const-string v3, "Pedindo ao modelo\u2026"

    .line 1205
    .line 1206
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1207
    .line 1208
    invoke-virtual {v6, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    const v6, 0x3ee147ae    # 0.44f

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v13, v14, v3, v6}, Ldd5;->c(Ljava/lang/String;Ldd5;Ljava/lang/String;F)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v3, v8, Lyj7;->a:Ljava/lang/String;

    .line 1219
    .line 1220
    iget-object v6, v0, Lbd5;->v:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v21

    .line 1230
    iget-object v6, v0, Lbd5;->w:Ljava/lang/String;

    .line 1231
    .line 1232
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1233
    .line 1234
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    :cond_35
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v8

    .line 1249
    if-eqz v8, :cond_36

    .line 1250
    .line 1251
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    check-cast v8, Ljava/util/Map$Entry;

    .line 1256
    .line 1257
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    check-cast v11, Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v12, "_"

    .line 1264
    .line 1265
    const/4 v15, 0x0

    .line 1266
    invoke-static {v11, v12, v15}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v11

    .line 1270
    if-nez v11, :cond_35

    .line 1271
    .line 1272
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    invoke-virtual {v7, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    goto :goto_17

    .line 1284
    :cond_36
    new-instance v19, Li59;

    .line 1285
    .line 1286
    move-object/from16 v20, v3

    .line 1287
    .line 1288
    move-object/from16 v22, v6

    .line 1289
    .line 1290
    move-object/from16 v26, v7

    .line 1291
    .line 1292
    invoke-direct/range {v19 .. v26}, Li59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v3, v19

    .line 1296
    .line 1297
    iget-object v4, v14, Ldd5;->b:Lxk;

    .line 1298
    .line 1299
    const/4 v15, 0x0

    .line 1300
    iput-object v15, v0, Lbd5;->n:Ljava/lang/Object;

    .line 1301
    .line 1302
    iput-object v15, v0, Lbd5;->f:Ljava/lang/String;

    .line 1303
    .line 1304
    iput-object v15, v0, Lbd5;->i:Ljava/lang/Object;

    .line 1305
    .line 1306
    iput-object v2, v0, Lbd5;->j:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput-object v15, v0, Lbd5;->k:Ljava/io/File;

    .line 1309
    .line 1310
    iput v1, v0, Lbd5;->l:I

    .line 1311
    .line 1312
    const/4 v6, 0x6

    .line 1313
    iput v6, v0, Lbd5;->m:I

    .line 1314
    .line 1315
    new-instance v6, Lmk;

    .line 1316
    .line 1317
    const/4 v7, 0x0

    .line 1318
    invoke-direct {v6, v4, v3, v15, v7}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v4, v6, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    if-ne v3, v5, :cond_37

    .line 1326
    .line 1327
    :goto_18
    return-object v5

    .line 1328
    :cond_37
    :goto_19
    check-cast v3, Lqm;

    .line 1329
    .line 1330
    instance-of v4, v3, Lpm;

    .line 1331
    .line 1332
    if-eqz v4, :cond_3c

    .line 1333
    .line 1334
    move-object v4, v3

    .line 1335
    check-cast v4, Lpm;

    .line 1336
    .line 1337
    iget-object v4, v4, Lpm;->b:Ljava/lang/Integer;

    .line 1338
    .line 1339
    if-eqz v4, :cond_38

    .line 1340
    .line 1341
    iget-object v5, v14, Ldd5;->g:Lg93;

    .line 1342
    .line 1343
    invoke-virtual {v5, v4}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    :cond_38
    check-cast v3, Lpm;

    .line 1347
    .line 1348
    iget-object v3, v3, Lpm;->a:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v3, Ltc5;

    .line 1351
    .line 1352
    if-eqz v2, :cond_39

    .line 1353
    .line 1354
    iget-object v4, v14, Ldd5;->o:Ljava/util/HashMap;

    .line 1355
    .line 1356
    iget-object v5, v3, Ltc5;->a:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    :cond_39
    iget-object v2, v14, Ldd5;->m:Loya;

    .line 1362
    .line 1363
    const/4 v15, 0x0

    .line 1364
    invoke-virtual {v2, v15, v3}, Loya;->add(ILjava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v14, v15}, Ldd5;->p(Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1368
    .line 1369
    .line 1370
    if-eqz v13, :cond_3a

    .line 1371
    .line 1372
    :try_start_1c
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    iget-object v1, v1, Lsi3;->a:Lrz3;

    .line 1378
    .line 1379
    invoke-virtual {v1, v13}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1b

    .line 1383
    :goto_1a
    const/4 v7, 0x1

    .line 1384
    goto/16 :goto_20

    .line 1385
    .line 1386
    :catchall_f
    move-exception v0

    .line 1387
    goto :goto_1a

    .line 1388
    :cond_3a
    :goto_1b
    iget-object v1, v0, Lbd5;->q:Ldd5;

    .line 1389
    .line 1390
    iget-object v2, v0, Lbd5;->p:Lyj7;

    .line 1391
    .line 1392
    iget-object v4, v0, Lbd5;->y:Ljava/lang/String;

    .line 1393
    .line 1394
    iget-object v5, v0, Lbd5;->z:Lfa5;

    .line 1395
    .line 1396
    iget-object v0, v0, Lbd5;->A:Lda5;

    .line 1397
    .line 1398
    if-eqz v13, :cond_3b

    .line 1399
    .line 1400
    const/16 v25, 0x1

    .line 1401
    .line 1402
    :goto_1c
    move-object/from16 v24, v0

    .line 1403
    .line 1404
    move-object/from16 v19, v1

    .line 1405
    .line 1406
    move-object/from16 v21, v2

    .line 1407
    .line 1408
    move-object/from16 v20, v3

    .line 1409
    .line 1410
    move-object/from16 v22, v4

    .line 1411
    .line 1412
    move-object/from16 v23, v5

    .line 1413
    .line 1414
    goto :goto_1d

    .line 1415
    :cond_3b
    const/16 v25, 0x0

    .line 1416
    .line 1417
    goto :goto_1c

    .line 1418
    :goto_1d
    invoke-static/range {v19 .. v25}, Ldd5;->b(Ldd5;Ltc5;Lyj7;Ljava/lang/String;Lfa5;Lda5;Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 1419
    .line 1420
    .line 1421
    const/4 v7, 0x1

    .line 1422
    goto :goto_1e

    .line 1423
    :cond_3c
    :try_start_1d
    instance-of v0, v3, Lom;

    .line 1424
    .line 1425
    if-eqz v0, :cond_42

    .line 1426
    .line 1427
    move-object v0, v3

    .line 1428
    check-cast v0, Lom;

    .line 1429
    .line 1430
    iget-object v0, v0, Lom;->a:Lzl;

    .line 1431
    .line 1432
    instance-of v0, v0, Lvl;

    .line 1433
    .line 1434
    if-eqz v0, :cond_3d

    .line 1435
    .line 1436
    iget-object v0, v14, Ldd5;->l:Lgu8;

    .line 1437
    .line 1438
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1439
    .line 1440
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_3d
    sget-object v0, Ldd5;->Companion:Lvc5;

    .line 1444
    .line 1445
    check-cast v3, Lom;

    .line 1446
    .line 1447
    iget-object v2, v3, Lom;->a:Lzl;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v2}, Lvc5;->a(Lzl;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v14, v0}, Ldd5;->q(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1457
    .line 1458
    .line 1459
    move v7, v1

    .line 1460
    :goto_1e
    if-nez v13, :cond_3e

    .line 1461
    .line 1462
    invoke-static {v14}, Ldd5;->e(Ldd5;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_3e
    if-nez v7, :cond_41

    .line 1466
    .line 1467
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    if-nez v0, :cond_3f

    .line 1472
    .line 1473
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1474
    .line 1475
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    :cond_3f
    const/4 v2, 0x0

    .line 1480
    if-eqz v13, :cond_40

    .line 1481
    .line 1482
    invoke-virtual {v14, v2}, Ldd5;->q(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v1, v14, Ldd5;->d:Lsi3;

    .line 1486
    .line 1487
    const/4 v3, 0x0

    .line 1488
    invoke-virtual {v1, v13, v0, v3}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1489
    .line 1490
    .line 1491
    :cond_40
    if-eqz v10, :cond_41

    .line 1492
    .line 1493
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1494
    .line 1495
    invoke-interface {v10, v1, v0, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    :cond_41
    :goto_1f
    return-object v18

    .line 1499
    :cond_42
    :try_start_1e
    new-instance v0, Lhv1;

    .line 1500
    .line 1501
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 1505
    :goto_20
    if-nez v13, :cond_43

    .line 1506
    .line 1507
    invoke-static {v14}, Ldd5;->e(Ldd5;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_43
    if-nez v7, :cond_46

    .line 1511
    .line 1512
    invoke-virtual {v14}, Ldd5;->i()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    if-nez v1, :cond_44

    .line 1517
    .line 1518
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1519
    .line 1520
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    :cond_44
    const/4 v2, 0x0

    .line 1525
    if-eqz v13, :cond_45

    .line 1526
    .line 1527
    invoke-virtual {v14, v2}, Ldd5;->q(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v3, v14, Ldd5;->d:Lsi3;

    .line 1531
    .line 1532
    const/4 v15, 0x0

    .line 1533
    invoke-virtual {v3, v13, v1, v15}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1534
    .line 1535
    .line 1536
    :cond_45
    if-eqz v10, :cond_46

    .line 1537
    .line 1538
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1539
    .line 1540
    invoke-interface {v10, v3, v1, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    :cond_46
    throw v0

    .line 1544
    nop

    .line 1545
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
