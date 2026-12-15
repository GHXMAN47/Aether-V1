.class public final Lqy6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Lgu6;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Lry6;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ly95;


# direct methods
.method public constructor <init>(Lry6;Ljava/util/List;Ly95;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqy6;->o:Lry6;

    .line 2
    .line 3
    iput-object p2, p0, Lqy6;->p:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lqy6;->q:Ly95;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Lqy6;

    .line 2
    .line 3
    iget-object v0, p0, Lqy6;->p:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lqy6;->q:Ly95;

    .line 6
    .line 7
    iget-object p0, p0, Lqy6;->o:Lry6;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lqy6;-><init>(Lry6;Ljava/util/List;Ly95;Lk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lqy6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqy6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lqy6;->n:I

    .line 4
    .line 5
    iget-object v6, v5, Lqy6;->p:Ljava/util/List;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    iget-object v9, v5, Lqy6;->o:Lry6;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v7, :cond_0

    .line 14
    .line 15
    iget v0, v5, Lqy6;->m:I

    .line 16
    .line 17
    iget v1, v5, Lqy6;->l:I

    .line 18
    .line 19
    iget v2, v5, Lqy6;->k:I

    .line 20
    .line 21
    iget-object v3, v5, Lqy6;->j:Lgu6;

    .line 22
    .line 23
    iget-object v4, v5, Lqy6;->i:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v10, v5, Lqy6;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move v14, v1

    .line 31
    move-object v12, v4

    .line 32
    move-object v13, v10

    .line 33
    move v10, v0

    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move v7, v2

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcr8;

    .line 72
    .line 73
    invoke-direct {v3, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 77
    .line 78
    invoke-virtual {v9, v3}, Lry6;->D1(Lcr8;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    move-object v13, v0

    .line 86
    move-object v12, v1

    .line 87
    move v10, v2

    .line 88
    move v11, v10

    .line 89
    :goto_0
    :try_start_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    add-int/lit8 v14, v10, 0x1

    .line 96
    .line 97
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Lgu6;

    .line 103
    .line 104
    iget-object v0, v9, Lry6;->t:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v2, v1, Lgu6;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcr8;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    new-instance v0, Lcr8;

    .line 117
    .line 118
    invoke-direct {v0, v8, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    move v7, v11

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_2
    :goto_2
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    iget-object v0, v9, Lry6;->e:Lkg0;

    .line 135
    .line 136
    new-instance v4, Lm0b;

    .line 137
    .line 138
    const/4 v15, 0x5

    .line 139
    invoke-direct {v4, v15}, Lm0b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object v13, v5, Lqy6;->f:Ljava/util/ArrayList;

    .line 143
    .line 144
    iput-object v12, v5, Lqy6;->i:Ljava/util/Iterator;

    .line 145
    .line 146
    iput-object v1, v5, Lqy6;->j:Lgu6;

    .line 147
    .line 148
    iput v11, v5, Lqy6;->k:I

    .line 149
    .line 150
    iput v14, v5, Lqy6;->l:I

    .line 151
    .line 152
    iput v10, v5, Lqy6;->m:I

    .line 153
    .line 154
    iput v7, v5, Lqy6;->n:I

    .line 155
    .line 156
    invoke-virtual/range {v0 .. v5}, Lkg0;->a(Lgu6;Ljava/lang/String;Ljava/lang/Integer;Ly95;Ll82;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    sget-object v2, Lgi2;->f:Lgi2;

    .line 161
    .line 162
    if-ne v0, v2, :cond_3

    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_3
    move-object v3, v1

    .line 166
    move v2, v11

    .line 167
    :goto_3
    :try_start_3
    check-cast v0, Lgg0;

    .line 168
    .line 169
    instance-of v1, v0, Leg0;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    iget-object v1, v9, Lry6;->J:Lgu8;

    .line 174
    .line 175
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/Set;

    .line 180
    .line 181
    move-object v4, v0

    .line 182
    check-cast v4, Leg0;

    .line 183
    .line 184
    iget-object v4, v4, Leg0;->a:Ljava/io/File;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v1, v4}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v9, v1}, Lry6;->o1(Ljava/util/Set;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Leg0;

    .line 199
    .line 200
    iget-object v1, v1, Leg0;->a:Ljava/io/File;

    .line 201
    .line 202
    new-instance v4, Lcr8;

    .line 203
    .line 204
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-object v1, v0

    .line 211
    check-cast v1, Leg0;

    .line 212
    .line 213
    iget-boolean v1, v1, Leg0;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    if-nez v1, :cond_9

    .line 216
    .line 217
    :try_start_4
    check-cast v0, Leg0;

    .line 218
    .line 219
    iget-boolean v0, v0, Leg0;->c:Z

    .line 220
    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    const-string v0, "download"

    .line 224
    .line 225
    invoke-virtual {v9, v3, v0}, Lry6;->e1(Lgu6;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_4
    :goto_4
    move v11, v7

    .line 233
    goto :goto_6

    .line 234
    :cond_5
    :try_start_5
    instance-of v1, v0, Lfg0;

    .line 235
    .line 236
    if-nez v1, :cond_9

    .line 237
    .line 238
    instance-of v1, v0, Ldg0;

    .line 239
    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    check-cast v0, Ldg0;

    .line 243
    .line 244
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lry6;->I(Ldg0;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v9, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    instance-of v1, v0, Lcg0;

    .line 258
    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    move-object v1, v0

    .line 262
    check-cast v1, Lcg0;

    .line 263
    .line 264
    iget-object v1, v1, Lcg0;->a:Lsu6;

    .line 265
    .line 266
    invoke-static {v9, v1}, Lry6;->q(Lry6;Lsu6;)V

    .line 267
    .line 268
    .line 269
    move-object v1, v0

    .line 270
    check-cast v1, Lcg0;

    .line 271
    .line 272
    iget-object v1, v1, Lcg0;->a:Lsu6;

    .line 273
    .line 274
    instance-of v1, v1, Lnu6;

    .line 275
    .line 276
    if-nez v1, :cond_7

    .line 277
    .line 278
    move-object v1, v0

    .line 279
    check-cast v1, Lcg0;

    .line 280
    .line 281
    iget-object v1, v1, Lcg0;->a:Lsu6;

    .line 282
    .line 283
    sget-object v3, Lku6;->a:Lku6;

    .line 284
    .line 285
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_7

    .line 290
    .line 291
    check-cast v0, Lcg0;

    .line 292
    .line 293
    iget-object v0, v0, Lcg0;->a:Lsu6;

    .line 294
    .line 295
    instance-of v0, v0, Lmu6;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    :cond_7
    :goto_5
    move v11, v2

    .line 300
    goto :goto_7

    .line 301
    :cond_8
    new-instance v0, Lhv1;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 304
    .line 305
    .line 306
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 307
    :cond_9
    move v11, v2

    .line 308
    :goto_6
    add-int/2addr v10, v7

    .line 309
    :try_start_6
    new-instance v0, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    new-instance v2, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Lcr8;

    .line 324
    .line 325
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 329
    .line 330
    invoke-virtual {v9, v1}, Lry6;->D1(Lcr8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 331
    .line 332
    .line 333
    move v10, v14

    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :catchall_2
    move-exception v0

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_a
    :goto_7
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 340
    .line 341
    invoke-virtual {v9, v8}, Lry6;->D1(Lcr8;)V

    .line 342
    .line 343
    .line 344
    if-eqz v11, :cond_b

    .line 345
    .line 346
    invoke-virtual {v9}, Lry6;->d1()V

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_c

    .line 354
    .line 355
    iget-object v0, v5, Lqy6;->q:Ly95;

    .line 356
    .line 357
    invoke-interface {v0, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 361
    .line 362
    return-object v0

    .line 363
    :goto_8
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 364
    .line 365
    invoke-virtual {v9, v8}, Lry6;->D1(Lcr8;)V

    .line 366
    .line 367
    .line 368
    if-eqz v7, :cond_d

    .line 369
    .line 370
    invoke-virtual {v9}, Lry6;->d1()V

    .line 371
    .line 372
    .line 373
    :cond_d
    throw v0
.end method
