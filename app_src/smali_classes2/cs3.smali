.class public final Lcs3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu6;JLjava/io/File;Ly95;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcs3;->f:I

    .line 21
    iput-object p1, p0, Lcs3;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lcs3;->k:J

    iput-object p4, p0, Lcs3;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcs3;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Layer;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcs3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lcs3;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcs3;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcs3;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lcs3;->i:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcs3;->k:J

    .line 13
    .line 14
    iput-object p8, p0, Lcs3;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcs3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lcs3;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcs3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcs3;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lcs3;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Leu6;

    .line 18
    .line 19
    move-object v9, v3

    .line 20
    check-cast v9, Ljava/io/File;

    .line 21
    .line 22
    move-object v10, v2

    .line 23
    check-cast v10, Ly95;

    .line 24
    .line 25
    iget-wide v7, v0, Lcs3;->k:J

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    invoke-direct/range {v5 .. v11}, Lcs3;-><init>(Leu6;JLjava/io/File;Ly95;Lk82;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    iput-object v0, v5, Lcs3;->l:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    new-instance v6, Lcs3;

    .line 38
    .line 39
    iget-object v1, v0, Lcs3;->l:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lrz3;

    .line 43
    .line 44
    move-object v8, v4

    .line 45
    check-cast v8, Ljava/lang/String;

    .line 46
    .line 47
    move-object v9, v3

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v10, v0, Lcs3;->i:J

    .line 51
    .line 52
    iget-wide v12, v0, Lcs3;->k:J

    .line 53
    .line 54
    move-object v14, v2

    .line 55
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    move-object/from16 v15, p2

    .line 58
    .line 59
    invoke-direct/range {v6 .. v15}, Lcs3;-><init>(Lrz3;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Layer;Lk82;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcs3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkr5;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcs3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcs3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcs3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcs3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcs3;->f:I

    .line 4
    .line 5
    sget-object v6, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v7, v4, Lcs3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v8, v4, Lcs3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v9, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lcs3;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkr5;

    .line 23
    .line 24
    iget v3, v4, Lcs3;->j:I

    .line 25
    .line 26
    iget-wide v11, v4, Lcs3;->k:J

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    if-ne v3, v2, :cond_0

    .line 31
    .line 32
    iget-wide v0, v4, Lcs3;->i:J

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-wide v13, v0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v6, v10

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Leu6;->q(Las5;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    new-instance v1, Lit6;

    .line 62
    .line 63
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Las5;->s:Las5;

    .line 68
    .line 69
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Las5;->q:Las5;

    .line 76
    .line 77
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    sget-object v3, Las5;->t:Las5;

    .line 84
    .line 85
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    sget-object v0, Llu6;->a:Llu6;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v2, Lru6;

    .line 95
    .line 96
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v0, v0, Las5;->f:I

    .line 101
    .line 102
    const-string v3, "HTTP "

    .line 103
    .line 104
    invoke-static {v0, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v2, v0}, Lru6;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v0, Lru6;

    .line 114
    .line 115
    const-string v2, "o link do arquivo expirou; tente de novo"

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-direct {v1, v0}, Lit6;-><init>(Lsu6;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_4
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v3, "Content-Length"

    .line 129
    .line 130
    invoke-interface {v1, v3}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const/16 v3, 0xa

    .line 137
    .line 138
    invoke-static {v3, v1}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const-wide/16 v13, -0x1

    .line 150
    .line 151
    :goto_1
    cmp-long v1, v13, v11

    .line 152
    .line 153
    if-gtz v1, :cond_b

    .line 154
    .line 155
    iput-object v10, v4, Lcs3;->l:Ljava/lang/Object;

    .line 156
    .line 157
    iput-wide v13, v4, Lcs3;->i:J

    .line 158
    .line 159
    iput v2, v4, Lcs3;->j:I

    .line 160
    .line 161
    invoke-static {v0, v4}, Lim2;->l(Lkr5;Ll82;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v9, :cond_6

    .line 166
    .line 167
    move-object v6, v9

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    :goto_2
    check-cast v0, Lu81;

    .line 170
    .line 171
    invoke-static {v0}, Lskc;->H(Lu81;)Lb21;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Ljava/io/FileOutputStream;

    .line 176
    .line 177
    check-cast v8, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v1, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 183
    .line 184
    const/16 v3, 0x2000

    .line 185
    .line 186
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 187
    .line 188
    .line 189
    check-cast v7, Ly95;

    .line 190
    .line 191
    const/high16 v1, 0x10000

    .line 192
    .line 193
    :try_start_0
    new-array v1, v1, [B

    .line 194
    .line 195
    const-wide/16 v8, 0x0

    .line 196
    .line 197
    :goto_3
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-lez v5, :cond_9

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-virtual {v2, v1, v10, v5}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 205
    .line 206
    .line 207
    const-wide/16 p0, 0x0

    .line 208
    .line 209
    int-to-long v3, v5

    .line 210
    add-long/2addr v8, v3

    .line 211
    cmp-long v3, v8, v11

    .line 212
    .line 213
    if-gtz v3, :cond_8

    .line 214
    .line 215
    cmp-long v3, v13, p0

    .line 216
    .line 217
    if-lez v3, :cond_7

    .line 218
    .line 219
    long-to-float v3, v8

    .line 220
    long-to-float v4, v13

    .line 221
    div-float/2addr v3, v4

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    const/high16 v3, -0x40800000    # -1.0f

    .line 224
    .line 225
    :goto_4
    new-instance v4, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v7, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object v1, v0

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    new-instance v0, Lit6;

    .line 238
    .line 239
    new-instance v1, Lru6;

    .line 240
    .line 241
    const-string v3, "arquivo passou do limite no meio do download"

    .line 242
    .line 243
    invoke-direct {v1, v3}, Lru6;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 247
    .line 248
    .line 249
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    :cond_9
    const-wide/16 p0, 0x0

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 253
    .line 254
    .line 255
    cmp-long v0, v8, p0

    .line 256
    .line 257
    if-lez v0, :cond_a

    .line 258
    .line 259
    :goto_5
    return-object v6

    .line 260
    :cond_a
    new-instance v0, Lit6;

    .line 261
    .line 262
    new-instance v1, Lru6;

    .line 263
    .line 264
    const-string v2, "o arquivo veio vazio"

    .line 265
    .line 266
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :goto_6
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_b
    new-instance v0, Lit6;

    .line 280
    .line 281
    new-instance v1, Lru6;

    .line 282
    .line 283
    const-wide/16 v2, 0x400

    .line 284
    .line 285
    div-long/2addr v13, v2

    .line 286
    div-long/2addr v13, v2

    .line 287
    const-string v2, "arquivo grande demais ("

    .line 288
    .line 289
    const-string v3, " MB)"

    .line 290
    .line 291
    invoke-static {v2, v3, v13, v14}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :pswitch_0
    iget-object v0, v4, Lcs3;->l:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v11, v0

    .line 305
    check-cast v11, Lrz3;

    .line 306
    .line 307
    iget v0, v4, Lcs3;->j:I

    .line 308
    .line 309
    const-string v12, "O servidor n\u00e3o conseguiu marcar o ritmo dessa faixa. Tente de novo."

    .line 310
    .line 311
    const/4 v13, 0x2

    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    if-eq v0, v2, :cond_d

    .line 315
    .line 316
    if-ne v0, v13, :cond_c

    .line 317
    .line 318
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lse2; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    move-object v3, v11

    .line 324
    move-object v2, v12

    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :catch_0
    move-exception v0

    .line 328
    move-object v3, v11

    .line 329
    move-object v2, v12

    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :catch_1
    move-exception v0

    .line 333
    move-object v3, v11

    .line 334
    move-object v2, v12

    .line 335
    goto/16 :goto_d

    .line 336
    .line 337
    :cond_c
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object v6, v10

    .line 341
    goto/16 :goto_10

    .line 342
    .line 343
    :cond_d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v11, Lrz3;->c:Lxd7;

    .line 353
    .line 354
    iget-object v1, v11, Lrz3;->f:Landroid/content/Context;

    .line 355
    .line 356
    iget-object v3, v4, Lcs3;->m:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Ljava/lang/String;

    .line 359
    .line 360
    iput v2, v4, Lcs3;->j:I

    .line 361
    .line 362
    move-object v2, v3

    .line 363
    const/4 v3, 0x0

    .line 364
    const/16 v5, 0xc

    .line 365
    .line 366
    invoke-static/range {v0 .. v5}, Lxd7;->k(Lxd7;Landroid/content/Context;Ljava/lang/String;Lc67;Ll82;I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v9, :cond_f

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_f
    :goto_7
    check-cast v0, Ltl0;

    .line 374
    .line 375
    if-nez v0, :cond_10

    .line 376
    .line 377
    new-instance v0, Ldb3;

    .line 378
    .line 379
    const-string v1, "N\u00e3o consegui ler o som dessa camada"

    .line 380
    .line 381
    sget-object v2, Lkxb;->a:Lkxb;

    .line 382
    .line 383
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Ldb3;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 391
    .line 392
    invoke-virtual {v11, v0}, Lrz3;->Ai(Lgb3;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_10

    .line 396
    .line 397
    :cond_10
    :try_start_3
    sget-object v1, Laz2;->a:Lnq2;

    .line 398
    .line 399
    sget-object v1, Lxp2;->j:Lxp2;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lse2; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 400
    .line 401
    move-object/from16 v17, v11

    .line 402
    .line 403
    :try_start_4
    new-instance v11, Lbs3;

    .line 404
    .line 405
    move v2, v13

    .line 406
    iget-wide v13, v4, Lcs3;->i:J

    .line 407
    .line 408
    iget-wide v2, v4, Lcs3;->k:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lse2; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    move-wide v15, v2

    .line 413
    move-object v2, v12

    .line 414
    move-object v12, v0

    .line 415
    const/4 v0, 0x2

    .line 416
    :try_start_5
    invoke-direct/range {v11 .. v18}, Lbs3;-><init>(Ltl0;JJLrz3;Lk82;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lse2; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 417
    .line 418
    .line 419
    move-object/from16 v3, v17

    .line 420
    .line 421
    :try_start_6
    iput v0, v4, Lcs3;->j:I

    .line 422
    .line 423
    invoke-static {v1, v11, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v9, :cond_11

    .line 428
    .line 429
    :goto_8
    move-object v6, v9

    .line 430
    goto/16 :goto_10

    .line 431
    .line 432
    :cond_11
    :goto_9
    check-cast v0, Lqs;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lse2; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 433
    .line 434
    iget-object v1, v0, Lqs;->e:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_12

    .line 441
    .line 442
    iget-object v1, v0, Lqs;->d:Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_12

    .line 449
    .line 450
    new-instance v0, Ldb3;

    .line 451
    .line 452
    const-string v1, "N\u00e3o achei som para marcar nessa faixa. Ela est\u00e1 muda ou \u00e9 curta demais."

    .line 453
    .line 454
    sget-object v2, Lkxb;->a:Lkxb;

    .line 455
    .line 456
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v1}, Ldb3;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 464
    .line 465
    invoke-virtual {v3, v0}, Lrz3;->Ai(Lgb3;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_10

    .line 469
    .line 470
    :cond_12
    new-instance v1, Lcu2;

    .line 471
    .line 472
    check-cast v8, Ljava/lang/String;

    .line 473
    .line 474
    const/4 v2, 0x6

    .line 475
    invoke-direct {v1, v2, v8, v0}, Lcu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iput-object v1, v3, Lrz3;->E9:Lcu2;

    .line 479
    .line 480
    iget-object v1, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_14

    .line 501
    .line 502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object v4, v2

    .line 507
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_13

    .line 522
    .line 523
    move-object v10, v2

    .line 524
    :cond_14
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 525
    .line 526
    if-nez v10, :cond_15

    .line 527
    .line 528
    sget-object v0, Leb3;->a:Leb3;

    .line 529
    .line 530
    invoke-virtual {v3, v0}, Lrz3;->Ai(Lgb3;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_10

    .line 534
    .line 535
    :cond_15
    iget-object v1, v3, Lrz3;->D9:Lgu8;

    .line 536
    .line 537
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lws;

    .line 542
    .line 543
    invoke-virtual {v3, v10, v0, v1}, Lrz3;->D3(Lcom/novaeditor/model/Layer;Lqs;Lws;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_10

    .line 547
    .line 548
    :catch_2
    move-exception v0

    .line 549
    goto :goto_c

    .line 550
    :catch_3
    move-exception v0

    .line 551
    goto :goto_d

    .line 552
    :catch_4
    move-exception v0

    .line 553
    :goto_a
    move-object/from16 v3, v17

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :catch_5
    move-exception v0

    .line 557
    :goto_b
    move-object/from16 v3, v17

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :catch_6
    move-exception v0

    .line 561
    move-object v2, v12

    .line 562
    goto :goto_a

    .line 563
    :catch_7
    move-exception v0

    .line 564
    move-object v2, v12

    .line 565
    goto :goto_b

    .line 566
    :catch_8
    move-exception v0

    .line 567
    goto/16 :goto_11

    .line 568
    .line 569
    :goto_c
    const-string v1, "EditorViewModel"

    .line 570
    .line 571
    const-string v4, "marcar o ritmo pelo servidor"

    .line 572
    .line 573
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 574
    .line 575
    .line 576
    new-instance v0, Ldb3;

    .line 577
    .line 578
    sget-object v1, Lkxb;->a:Lkxb;

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-direct {v0, v1}, Ldb3;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 588
    .line 589
    invoke-virtual {v3, v0}, Lrz3;->Ai(Lgb3;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_10

    .line 593
    .line 594
    :goto_d
    new-instance v1, Ldb3;

    .line 595
    .line 596
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 597
    .line 598
    iget-object v0, v0, Lse2;->f:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    sparse-switch v4, :sswitch_data_0

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :sswitch_0
    const-string v4, "SEM_INTERNET"

    .line 609
    .line 610
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_16

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_16
    const-string v0, "Sem conex\u00e3o com o servidor do Nova. Marcar o ritmo precisa da internet: confira e tente de novo."

    .line 618
    .line 619
    sget-object v2, Lkxb;->a:Lkxb;

    .line 620
    .line 621
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_f

    .line 626
    :sswitch_1
    const-string v4, "GRANDE_DEMAIS"

    .line 627
    .line 628
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_17

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_17
    const-string v0, "Esse trecho \u00e9 grande demais para o servidor do ritmo."

    .line 636
    .line 637
    sget-object v2, Lkxb;->a:Lkxb;

    .line 638
    .line 639
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto :goto_f

    .line 644
    :sswitch_2
    const-string v4, "ATESTADO"

    .line 645
    .line 646
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_18

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_18
    const-string v0, "Marcar o ritmo s\u00f3 funciona no app original do Apex Motion, baixado da Play Store ou do site."

    .line 654
    .line 655
    sget-object v2, Lkxb;->a:Lkxb;

    .line 656
    .line 657
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto :goto_f

    .line 662
    :sswitch_3
    const-string v4, "FORA_DO_AR"

    .line 663
    .line 664
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-nez v0, :cond_19

    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_19
    const-string v0, "O servidor do ritmo est\u00e1 fora do ar agora. Tente de novo em alguns minutos."

    .line 672
    .line 673
    sget-object v2, Lkxb;->a:Lkxb;

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    goto :goto_f

    .line 680
    :sswitch_4
    const-string v4, "SEM_CONTA"

    .line 681
    .line 682
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_1a

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_1a
    const-string v0, "Entre na sua conta NovaVision para marcar o ritmo: a an\u00e1lise \u00e9 feita no servidor do Nova, sem gastar cr\u00e9dito."

    .line 690
    .line 691
    sget-object v2, Lkxb;->a:Lkxb;

    .line 692
    .line 693
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    goto :goto_f

    .line 698
    :sswitch_5
    const-string v4, "MUITOS"

    .line 699
    .line 700
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1b

    .line 705
    .line 706
    :goto_e
    sget-object v0, Lkxb;->a:Lkxb;

    .line 707
    .line 708
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    goto :goto_f

    .line 713
    :cond_1b
    const-string v0, "Muitas an\u00e1lises seguidas. Espere alguns minutos e tente de novo."

    .line 714
    .line 715
    sget-object v2, Lkxb;->a:Lkxb;

    .line 716
    .line 717
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :goto_f
    invoke-direct {v1, v0}, Ldb3;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v1}, Lrz3;->Ai(Lgb3;)V

    .line 725
    .line 726
    .line 727
    :goto_10
    return-object v6

    .line 728
    :goto_11
    throw v0

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :sswitch_data_0
    .sparse-switch
        -0x77ca9609 -> :sswitch_5
        -0x5eed75b5 -> :sswitch_4
        -0x18376de2 -> :sswitch_3
        0x362f0359 -> :sswitch_2
        0x54f80fe5 -> :sswitch_1
        0x705ebac5 -> :sswitch_0
    .end sparse-switch
.end method
