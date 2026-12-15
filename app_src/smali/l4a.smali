.class public final Ll4a;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:J

.field public k:I

.field public l:Ljava/io/Serializable;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ldv1;La1b;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll4a;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ll4a;->l:Ljava/io/Serializable;

    .line 5
    .line 6
    iput-object p2, p0, Ll4a;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll4a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ll4a;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ll4a;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ll4a;->q:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lp4a;Ljava/lang/String;JLk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll4a;->f:I

    .line 21
    iput-object p1, p0, Ll4a;->o:Ljava/lang/Object;

    iput-object p2, p0, Ll4a;->q:Ljava/lang/Object;

    iput-wide p3, p0, Ll4a;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    iget p1, p0, Ll4a;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ll4a;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ll4a;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ll4a;

    .line 11
    .line 12
    iget-object p1, p0, Ll4a;->l:Ljava/io/Serializable;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    iget-object p1, p0, Ll4a;->m:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object p1, p0, Ll4a;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iget-object p0, p0, Ll4a;->p:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, p0

    .line 33
    check-cast v7, Ldv1;

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, La1b;

    .line 37
    .line 38
    move-object v9, p2

    .line 39
    invoke-direct/range {v2 .. v9}, Ll4a;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ldv1;La1b;Lk82;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object v8, p2

    .line 44
    new-instance v3, Ll4a;

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Lp4a;

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v6, p0, Ll4a;->j:J

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Ll4a;-><init>(Lp4a;Ljava/lang/String;JLk82;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll4a;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ll4a;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll4a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll4a;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll4a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll4a;->f:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    iget v7, v1, Ll4a;->k:I

    .line 17
    .line 18
    const-wide v8, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v3, :cond_0

    .line 26
    .line 27
    iget-wide v10, v1, Ll4a;->j:J

    .line 28
    .line 29
    iget-wide v12, v1, Ll4a;->i:J

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-wide v10, v4

    .line 44
    move-wide v12, v8

    .line 45
    :goto_0
    iput-wide v12, v1, Ll4a;->i:J

    .line 46
    .line 47
    iput-wide v10, v1, Ll4a;->j:J

    .line 48
    .line 49
    iput v3, v1, Ll4a;->k:I

    .line 50
    .line 51
    const-wide/16 v14, 0x7d0

    .line 52
    .line 53
    invoke-static {v14, v15, v1}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v0, :cond_2

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_2
    :goto_1
    iget-object v2, v1, Ll4a;->l:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    cmp-long v2, v14, v8

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v2, v1, Ll4a;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    :cond_3
    move-wide/from16 v20, v4

    .line 85
    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_4
    cmp-long v2, v14, v12

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    cmp-long v2, v12, v8

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    sub-long v12, v14, v12

    .line 97
    .line 98
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    :cond_5
    move-wide v12, v14

    .line 103
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    sub-long v16, v16, v14

    .line 108
    .line 109
    sget-boolean v2, Lgn4;->a:Z

    .line 110
    .line 111
    sget-boolean v2, Lgn4;->a:Z

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    const-wide/32 v14, 0x1d4c0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const-wide/32 v14, 0x493e0

    .line 120
    .line 121
    .line 122
    :goto_2
    cmp-long v7, v10, v4

    .line 123
    .line 124
    if-gez v7, :cond_8

    .line 125
    .line 126
    move-wide/from16 v18, v4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move-wide/from16 v18, v10

    .line 130
    .line 131
    :goto_3
    const-wide/16 v20, 0x6

    .line 132
    .line 133
    mul-long v18, v18, v20

    .line 134
    .line 135
    const-wide/32 v20, 0xdbba0

    .line 136
    .line 137
    .line 138
    cmp-long v7, v18, v20

    .line 139
    .line 140
    if-lez v7, :cond_9

    .line 141
    .line 142
    move-wide/from16 v22, v20

    .line 143
    .line 144
    move-wide/from16 v20, v4

    .line 145
    .line 146
    move-wide/from16 v4, v22

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move-wide/from16 v20, v4

    .line 150
    .line 151
    move-wide/from16 v4, v18

    .line 152
    .line 153
    :goto_4
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    cmp-long v4, v16, v4

    .line 158
    .line 159
    if-lez v4, :cond_13

    .line 160
    .line 161
    const-wide/16 v3, 0x3e8

    .line 162
    .line 163
    div-long v7, v16, v3

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v5, "Export parado h\u00e1 "

    .line 168
    .line 169
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v5, " s: desistindo desta tentativa"

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v5, "VideoExporter"

    .line 185
    .line 186
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    div-long/2addr v10, v3

    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    const-string v0, "na frente"

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    const-string v0, "atr\u00e1s"

    .line 198
    .line 199
    :goto_5
    const-string v2, "a exporta\u00e7\u00e3o parou de avan\u00e7ar ("

    .line 200
    .line 201
    const-string v3, " s sem quadro; o mais lento levou "

    .line 202
    .line 203
    invoke-static {v2, v3, v7, v8}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v3, " s; app "

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, ")"

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lz8c;->Companion:Lm8c;

    .line 231
    .line 232
    iget-object v2, v1, Ll4a;->n:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Thread;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    goto :goto_6

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    new-instance v4, Ld9a;

    .line 252
    .line 253
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v4

    .line 257
    :goto_6
    nop

    .line 258
    instance-of v4, v0, Ld9a;

    .line 259
    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    move-object v0, v6

    .line 263
    :cond_b
    check-cast v0, Ljava/util/Map;

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    .line 276
    new-instance v7, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_f

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move-object v9, v8

    .line 296
    check-cast v9, Ljava/util/Map$Entry;

    .line 297
    .line 298
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Ljava/lang/Thread;

    .line 303
    .line 304
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, [Ljava/lang/StackTraceElement;

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v11, "nova-export"

    .line 318
    .line 319
    invoke-static {v10, v11, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_d

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    array-length v9, v9

    .line 329
    if-nez v9, :cond_e

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_e
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_f
    new-instance v0, Lba8;

    .line 337
    .line 338
    const/16 v8, 0xd

    .line 339
    .line 340
    invoke-direct {v0, v2, v8}, Lba8;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v7, 0x6

    .line 348
    invoke-static {v0, v7}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_11

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/util/Map$Entry;

    .line 367
    .line 368
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Ljava/lang/Thread;

    .line 373
    .line 374
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, [Ljava/lang/StackTraceElement;

    .line 379
    .line 380
    if-ne v8, v2, :cond_10

    .line 381
    .line 382
    invoke-virtual {v5, v7}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_10
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v8}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    new-instance v11, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v12, "thread "

    .line 399
    .line 400
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v10, " ("

    .line 407
    .line 408
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-direct {v9, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v7}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v9}, Lnu2;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_11
    :goto_9
    iget-object v0, v1, Ll4a;->o:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 434
    .line 435
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Ll4a;->p:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ldv1;

    .line 441
    .line 442
    new-instance v2, Ld9a;

    .line 443
    .line 444
    invoke-direct {v2, v5}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Le9a;

    .line 448
    .line 449
    invoke-direct {v3, v2}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    iget-object v0, v1, Ll4a;->q:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, La1b;

    .line 458
    .line 459
    invoke-virtual {v0, v6}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Ll4a;->n:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Thread;

    .line 471
    .line 472
    if-eqz v0, :cond_12

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 475
    .line 476
    .line 477
    :cond_12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 478
    .line 479
    :goto_a
    return-object v6

    .line 480
    :cond_13
    :goto_b
    move-wide/from16 v4, v20

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :pswitch_0
    move-wide/from16 v20, v4

    .line 485
    .line 486
    iget-object v0, v1, Ll4a;->q:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/lang/String;

    .line 489
    .line 490
    iget-object v4, v1, Ll4a;->o:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v4, Lp4a;

    .line 493
    .line 494
    sget-object v5, Lgi2;->f:Lgi2;

    .line 495
    .line 496
    iget v7, v1, Ll4a;->k:I

    .line 497
    .line 498
    if-eqz v7, :cond_15

    .line 499
    .line 500
    if-ne v7, v3, :cond_14

    .line 501
    .line 502
    iget-wide v2, v1, Ll4a;->i:J

    .line 503
    .line 504
    iget-object v0, v1, Ll4a;->p:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    iget-object v4, v1, Ll4a;->n:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v4, Lp4a;

    .line 511
    .line 512
    iget-object v5, v1, Ll4a;->m:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, Lupa;

    .line 515
    .line 516
    iget-object v1, v1, Ll4a;->l:Ljava/io/Serializable;

    .line 517
    .line 518
    check-cast v1, Ljava/io/File;

    .line 519
    .line 520
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_14
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_15
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Lp4a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v4, v2}, Lp4a;->a(Lp4a;Ljava/lang/String;)Ljava/io/File;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_16

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 546
    .line 547
    .line 548
    move-result-wide v7

    .line 549
    cmp-long v7, v7, v20

    .line 550
    .line 551
    if-gtz v7, :cond_18

    .line 552
    .line 553
    :cond_16
    iget-object v7, v4, Lp4a;->f:Lupa;

    .line 554
    .line 555
    iget-wide v8, v1, Ll4a;->j:J

    .line 556
    .line 557
    iput-object v2, v1, Ll4a;->l:Ljava/io/Serializable;

    .line 558
    .line 559
    iput-object v7, v1, Ll4a;->m:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v4, v1, Ll4a;->n:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v0, v1, Ll4a;->p:Ljava/lang/Object;

    .line 564
    .line 565
    iput-wide v8, v1, Ll4a;->i:J

    .line 566
    .line 567
    iput v3, v1, Ll4a;->k:I

    .line 568
    .line 569
    invoke-virtual {v7, v1}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-ne v1, v5, :cond_17

    .line 574
    .line 575
    move-object v6, v5

    .line 576
    goto :goto_d

    .line 577
    :cond_17
    move-object v1, v2

    .line 578
    move-object v5, v7

    .line 579
    move-wide v2, v8

    .line 580
    :goto_c
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1, v2, v3, v6}, Lp4a;->e(Ljava/lang/String;Ljava/io/File;JLou;)Lj4a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Ltpa;->c()V

    .line 587
    .line 588
    .line 589
    move-object v2, v1

    .line 590
    :cond_18
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_19

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 597
    .line 598
    .line 599
    move-result-wide v0

    .line 600
    cmp-long v0, v0, v20

    .line 601
    .line 602
    if-lez v0, :cond_19

    .line 603
    .line 604
    move-object v6, v2

    .line 605
    :cond_19
    :goto_d
    return-object v6

    .line 606
    :catchall_1
    move-exception v0

    .line 607
    invoke-virtual {v5}, Ltpa;->c()V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
