.class public final Llu7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/util/List;

.field public i:Lj2a;

.field public j:Lou7;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:Lyb0;

.field public n:Ljava/io/File;

.field public o:J

.field public p:I

.field public q:I

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Lou7;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lou7;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu7;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Llu7;->s:Lou7;

    .line 4
    .line 5
    iput-wide p3, p0, Llu7;->t:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Llu7;

    .line 2
    .line 3
    iget-object v2, p0, Llu7;->s:Lou7;

    .line 4
    .line 5
    iget-wide v3, p0, Llu7;->t:J

    .line 6
    .line 7
    iget-object v1, p0, Llu7;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Llu7;-><init>(Ljava/util/ArrayList;Lou7;JLk82;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Llu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llu7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Llu7;->q:I

    .line 4
    .line 5
    iget-object v2, v0, Llu7;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Llu7;->s:Lou7;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget v1, v0, Llu7;->p:I

    .line 16
    .line 17
    iget-wide v6, v0, Llu7;->o:J

    .line 18
    .line 19
    iget-object v8, v0, Llu7;->n:Ljava/io/File;

    .line 20
    .line 21
    iget-object v9, v0, Llu7;->m:Lyb0;

    .line 22
    .line 23
    iget-object v10, v0, Llu7;->l:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v11, v0, Llu7;->k:Ljava/util/List;

    .line 26
    .line 27
    iget-object v12, v0, Llu7;->j:Lou7;

    .line 28
    .line 29
    iget-object v13, v0, Llu7;->i:Lj2a;

    .line 30
    .line 31
    iget-object v14, v0, Llu7;->f:Ljava/util/List;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lid4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v26, v4

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object v1, v4

    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto/16 :goto_c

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
    return-object v4

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v14, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lj2a;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-wide v6, v0, Llu7;->t:J

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lid4; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object/from16 v21, v2

    .line 77
    .line 78
    move-wide/from16 v23, v6

    .line 79
    .line 80
    move/from16 v20, v9

    .line 81
    .line 82
    move-object v15, v14

    .line 83
    move-object v6, v5

    .line 84
    move-object v14, v8

    .line 85
    :goto_0
    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lid4; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    :try_start_3
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v8, v7

    .line 96
    add-int/lit8 v7, v20, 0x1

    .line 97
    .line 98
    if-ltz v20, :cond_6

    .line 99
    .line 100
    check-cast v8, Lyb0;

    .line 101
    .line 102
    new-instance v9, Ljava/io/File;

    .line 103
    .line 104
    iget-object v10, v6, Lou7;->c:Ljava/io/File;

    .line 105
    .line 106
    sget-object v11, Lou7;->Companion:Lgu7;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lid4; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lgu7;->a(Lyb0;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    iget-object v12, v8, Lyb0;->e:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lid4; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v6

    .line 121
    .line 122
    :try_start_5
    new-instance v6, Lfu7;

    .line 123
    .line 124
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    move-object/from16 v18, v9

    .line 129
    .line 130
    iget-object v9, v8, Lyb0;->b:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v17, v8

    .line 133
    .line 134
    move v8, v10

    .line 135
    iget-wide v10, v1, Lj2a;->f:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lid4; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    .line 137
    move-object/from16 v26, v4

    .line 138
    .line 139
    move-object/from16 v4, v16

    .line 140
    .line 141
    move-object/from16 v16, v12

    .line 142
    .line 143
    move-wide/from16 v12, v23

    .line 144
    .line 145
    :try_start_6
    invoke-direct/range {v6 .. v13}, Lfu7;-><init>(IILjava/lang/String;JJ)V

    .line 146
    .line 147
    .line 148
    move-wide/from16 v23, v12

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Lou7;->m(Lfu7;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lid4; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    :try_start_7
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    cmp-long v6, v8, v10

    .line 166
    .line 167
    if-lez v6, :cond_3

    .line 168
    .line 169
    if-eqz v16, :cond_2

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lid4; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 179
    cmp-long v6, v8, v10

    .line 180
    .line 181
    if-nez v6, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :goto_1
    move-object/from16 v1, v26

    .line 186
    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :catch_2
    move-exception v0

    .line 190
    move-object v14, v15

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_2
    :goto_2
    move-object v6, v4

    .line 194
    move/from16 v20, v7

    .line 195
    .line 196
    move-object/from16 v8, v17

    .line 197
    .line 198
    move-object/from16 v9, v18

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_3
    :try_start_8
    new-instance v19, Lj2a;

    .line 202
    .line 203
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lid4; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 204
    .line 205
    .line 206
    :try_start_9
    sget-object v6, Laz2;->a:Lnq2;

    .line 207
    .line 208
    sget-object v6, Lxp2;->j:Lxp2;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lid4; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 209
    .line 210
    move-object v8, v15

    .line 211
    :try_start_a
    new-instance v15, Lku7;

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    move-object/from16 v22, v1

    .line 216
    .line 217
    move-object/from16 v16, v4

    .line 218
    .line 219
    invoke-direct/range {v15 .. v25}, Lku7;-><init>(Lou7;Lyb0;Ljava/io/File;Lj2a;ILjava/util/List;Lj2a;JLk82;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v9, v17

    .line 223
    .line 224
    move-object/from16 v1, v18

    .line 225
    .line 226
    move-object/from16 v11, v21

    .line 227
    .line 228
    move-object/from16 v10, v22

    .line 229
    .line 230
    move-wide/from16 v12, v23

    .line 231
    .line 232
    iput-object v8, v0, Llu7;->f:Ljava/util/List;

    .line 233
    .line 234
    iput-object v10, v0, Llu7;->i:Lj2a;

    .line 235
    .line 236
    iput-object v4, v0, Llu7;->j:Lou7;

    .line 237
    .line 238
    iput-object v11, v0, Llu7;->k:Ljava/util/List;

    .line 239
    .line 240
    iput-object v14, v0, Llu7;->l:Ljava/util/Iterator;

    .line 241
    .line 242
    iput-object v9, v0, Llu7;->m:Lyb0;

    .line 243
    .line 244
    iput-object v1, v0, Llu7;->n:Ljava/io/File;

    .line 245
    .line 246
    iput-wide v12, v0, Llu7;->o:J

    .line 247
    .line 248
    iput v7, v0, Llu7;->p:I

    .line 249
    .line 250
    iput v3, v0, Llu7;->q:I

    .line 251
    .line 252
    invoke-static {v6, v15, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lid4; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 256
    sget-object v15, Lgi2;->f:Lgi2;

    .line 257
    .line 258
    if-ne v6, v15, :cond_4

    .line 259
    .line 260
    return-object v15

    .line 261
    :cond_4
    move-object/from16 v27, v8

    .line 262
    .line 263
    move-object v8, v1

    .line 264
    move v1, v7

    .line 265
    move-wide v6, v12

    .line 266
    move-object v13, v10

    .line 267
    move-object v10, v14

    .line 268
    move-object/from16 v14, v27

    .line 269
    .line 270
    move-object v12, v4

    .line 271
    :goto_3
    move-object v15, v9

    .line 272
    move-object v9, v8

    .line 273
    move-object v8, v15

    .line 274
    move/from16 v20, v1

    .line 275
    .line 276
    move-wide/from16 v23, v6

    .line 277
    .line 278
    move-object/from16 v21, v11

    .line 279
    .line 280
    move-object v6, v12

    .line 281
    move-object v1, v13

    .line 282
    move-object v15, v14

    .line 283
    move-object v14, v10

    .line 284
    :goto_4
    :try_start_b
    iget-wide v10, v1, Lj2a;->f:J

    .line 285
    .line 286
    iget-object v4, v8, Lyb0;->e:Ljava/lang/Long;

    .line 287
    .line 288
    if-eqz v4, :cond_5

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    goto :goto_5

    .line 295
    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    :goto_5
    add-long/2addr v10, v12

    .line 300
    iput-wide v10, v1, Lj2a;->f:J

    .line 301
    .line 302
    new-instance v4, Lcr8;

    .line 303
    .line 304
    invoke-direct {v4, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lid4; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 308
    .line 309
    .line 310
    move-object/from16 v4, v26

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :catch_3
    move-exception v0

    .line 315
    :goto_6
    move-object v14, v8

    .line 316
    goto :goto_9

    .line 317
    :catch_4
    move-exception v0

    .line 318
    goto :goto_7

    .line 319
    :catch_5
    move-exception v0

    .line 320
    :goto_7
    move-object v8, v15

    .line 321
    goto :goto_6

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    move-object/from16 v26, v4

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :catch_6
    move-exception v0

    .line 328
    move-object/from16 v26, v4

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catch_7
    move-exception v0

    .line 332
    move-object/from16 v26, v4

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :catch_8
    move-exception v0

    .line 337
    move-object/from16 v26, v4

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_6
    move-object/from16 v26, v4

    .line 341
    .line 342
    move-object v8, v15

    .line 343
    :try_start_c
    invoke-static {}, Le;->v0()V

    .line 344
    .line 345
    .line 346
    throw v26
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lid4; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 347
    :cond_7
    move-object/from16 v26, v4

    .line 348
    .line 349
    move-object v8, v15

    .line 350
    :try_start_d
    sget-object v0, Ld94;->f:Ld94;

    .line 351
    .line 352
    iget-object v1, v5, Lou7;->u:Lgu8;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v5, Lou7;->i:Lgu8;

    .line 358
    .line 359
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v5, Lou7;->e:Lg93;

    .line 365
    .line 366
    invoke-virtual {v0, v8}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Lid4; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v26

    .line 370
    .line 371
    :goto_8
    invoke-virtual {v5, v1}, Lou7;->m(Lfu7;)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :catchall_3
    move-exception v0

    .line 376
    const/4 v1, 0x0

    .line 377
    goto :goto_d

    .line 378
    :goto_9
    :try_start_e
    sget-object v1, Lgd4;->f:Lgd4;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    invoke-virtual {v5, v3}, Lou7;->q(Z)V

    .line 387
    .line 388
    .line 389
    :cond_8
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_9

    .line 394
    .line 395
    invoke-virtual {v0}, Lid4;->b()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_a

    .line 400
    :cond_9
    const-string v1, "{0} de {1} entraram; os outros n\u00e3o baixaram: {2}"

    .line 401
    .line 402
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    new-instance v4, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    new-instance v3, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lid4;->b()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_a
    invoke-virtual {v5, v0}, Lou7;->p(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_a

    .line 440
    .line 441
    iget-object v0, v5, Lou7;->e:Lg93;

    .line 442
    .line 443
    invoke-virtual {v0, v14}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 444
    .line 445
    .line 446
    :cond_a
    const/4 v1, 0x0

    .line 447
    goto :goto_8

    .line 448
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 449
    .line 450
    return-object v0

    .line 451
    :goto_c
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 452
    :goto_d
    invoke-virtual {v5, v1}, Lou7;->m(Lfu7;)V

    .line 453
    .line 454
    .line 455
    throw v0
.end method
