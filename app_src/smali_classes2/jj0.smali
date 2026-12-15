.class public final Ljj0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljj0;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static volatile d:Landroid/content/Context;

.field public static volatile e:Ljava/lang/String;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Lmb6;

.field public static final h:Lxs7;

.field public static volatile i:Lakc;

.field public static volatile j:J

.field public static volatile k:Ljava/lang/String;

.field public static final l:Lxs7;

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile n:J

.field public static volatile o:Ljava/lang/String;

.field public static volatile p:I

.field public static final q:Ld6b;

.field public static final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final s:Lxs7;

.field public static volatile t:J

.field public static volatile u:Ljava/lang/String;

.field public static volatile v:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljj0;->a:Ljj0;

    .line 7
    .line 8
    const-string v0, "assistente"

    .line 9
    .line 10
    const-string v1, "colab"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ljj0;->b:Ljava/util/Set;

    .line 21
    .line 22
    const-string v0, "geracao"

    .line 23
    .line 24
    const-string v1, "exportar"

    .line 25
    .line 26
    const-string v2, "ia"

    .line 27
    .line 28
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ljj0;->c:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ljj0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    new-instance v0, Lmc0;

    .line 46
    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lmc0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lha6;->d:Lga6;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ljj0;->g:Lmb6;

    .line 59
    .line 60
    new-instance v0, Lxs7;

    .line 61
    .line 62
    invoke-direct {v0}, Lxs7;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ljj0;->h:Lxs7;

    .line 66
    .line 67
    const-string v0, "pausa"

    .line 68
    .line 69
    sput-object v0, Ljj0;->k:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Lxs7;

    .line 72
    .line 73
    invoke-direct {v1}, Lxs7;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v1, Ljj0;->l:Lxs7;

    .line 77
    .line 78
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v1, Ljj0;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    sput-object v0, Ljj0;->o:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Lh50;

    .line 88
    .line 89
    const/16 v2, 0xb

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lh50;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ld6b;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 97
    .line 98
    .line 99
    sput-object v2, Ljj0;->q:Ld6b;

    .line 100
    .line 101
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v1, Ljj0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    new-instance v1, Lxs7;

    .line 109
    .line 110
    invoke-direct {v1}, Lxs7;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v1, Ljj0;->s:Lxs7;

    .line 114
    .line 115
    sput-object v0, Ljj0;->u:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;ZLl82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Ljj0;->a:Ljj0;

    .line 4
    .line 5
    instance-of v2, v0, Lhj0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhj0;

    .line 11
    .line 12
    iget v3, v2, Lhj0;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhj0;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhj0;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ll82;-><init>(Lk82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lhj0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    iget v4, v2, Lhj0;->p:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lhj0;->n:I

    .line 45
    .line 46
    iget v9, v2, Lhj0;->m:I

    .line 47
    .line 48
    iget v10, v2, Lhj0;->l:I

    .line 49
    .line 50
    iget-wide v11, v2, Lhj0;->k:J

    .line 51
    .line 52
    iget-boolean v13, v2, Lhj0;->j:Z

    .line 53
    .line 54
    iget-object v14, v2, Lhj0;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v15, v2, Lhj0;->f:Landroid/content/Context;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    move/from16 v16, v7

    .line 62
    .line 63
    const/16 p3, 0x0

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v5, v2

    .line 69
    move/from16 v16, v7

    .line 70
    .line 71
    move-object/from16 v21, v8

    .line 72
    .line 73
    move v2, v13

    .line 74
    const/16 p3, 0x0

    .line 75
    .line 76
    :goto_1
    move v13, v10

    .line 77
    move-wide v10, v11

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v8

    .line 86
    :cond_2
    iget v4, v2, Lhj0;->n:I

    .line 87
    .line 88
    iget v9, v2, Lhj0;->m:I

    .line 89
    .line 90
    iget v10, v2, Lhj0;->l:I

    .line 91
    .line 92
    iget-wide v11, v2, Lhj0;->k:J

    .line 93
    .line 94
    iget-boolean v13, v2, Lhj0;->j:Z

    .line 95
    .line 96
    iget-object v14, v2, Lhj0;->i:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v15, v2, Lhj0;->f:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    sget-object v0, Ljj0;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    move-object/from16 v4, p1

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lti0;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-wide v11, v0, Lti0;->b:J

    .line 125
    .line 126
    cmp-long v11, v9, v11

    .line 127
    .line 128
    if-gez v11, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v0, v8

    .line 132
    :goto_2
    if-eqz v0, :cond_5

    .line 133
    .line 134
    new-instance v1, Lri0;

    .line 135
    .line 136
    iget-object v0, v0, Lti0;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lri0;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_5
    sget-wide v11, Ljj0;->n:J

    .line 143
    .line 144
    cmp-long v0, v9, v11

    .line 145
    .line 146
    if-gez v0, :cond_6

    .line 147
    .line 148
    new-instance v0, Lqi0;

    .line 149
    .line 150
    sget-object v1, Ljj0;->o:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lqi0;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_6
    move-object/from16 v0, p0

    .line 157
    .line 158
    move v13, v6

    .line 159
    move-wide v10, v9

    .line 160
    const/4 v12, 0x0

    .line 161
    move-object v9, v2

    .line 162
    move/from16 v2, p2

    .line 163
    .line 164
    :goto_3
    if-ge v12, v13, :cond_e

    .line 165
    .line 166
    iput-object v0, v9, Lhj0;->f:Landroid/content/Context;

    .line 167
    .line 168
    iput-object v4, v9, Lhj0;->i:Ljava/lang/String;

    .line 169
    .line 170
    iput-boolean v2, v9, Lhj0;->j:Z

    .line 171
    .line 172
    iput-wide v10, v9, Lhj0;->k:J

    .line 173
    .line 174
    iput v13, v9, Lhj0;->l:I

    .line 175
    .line 176
    iput v12, v9, Lhj0;->m:I

    .line 177
    .line 178
    iput v12, v9, Lhj0;->n:I

    .line 179
    .line 180
    iput v7, v9, Lhj0;->p:I

    .line 181
    .line 182
    invoke-virtual {v1, v0, v2, v9}, Ljj0;->u(Landroid/content/Context;ZLl82;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-ne v14, v3, :cond_7

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_7
    move-object v15, v0

    .line 191
    move-object v0, v14

    .line 192
    move-object v14, v4

    .line 193
    move v4, v12

    .line 194
    move-wide v11, v10

    .line 195
    move v10, v13

    .line 196
    move v13, v2

    .line 197
    move-object v2, v9

    .line 198
    move v9, v4

    .line 199
    :goto_4
    check-cast v0, Lakc;

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    new-instance v3, Lqi0;

    .line 204
    .line 205
    sget-object v0, Ljj0;->k:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v3, v0}, Lqi0;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_8
    sget v16, Lhjc;->m:I

    .line 213
    .line 214
    const/16 p3, 0x0

    .line 215
    .line 216
    sget-object v5, Ljjc;->q:Ljjc;

    .line 217
    .line 218
    if-eqz v5, :cond_d

    .line 219
    .line 220
    move/from16 v16, v7

    .line 221
    .line 222
    new-instance v7, Lhkc;

    .line 223
    .line 224
    invoke-direct {v7, v14, v5}, Lhkc;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-virtual {v0, v7}, Lakc;->a(Lhkc;)Lg0d;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v15, v2, Lhj0;->f:Landroid/content/Context;

    .line 235
    .line 236
    iput-object v14, v2, Lhj0;->i:Ljava/lang/String;

    .line 237
    .line 238
    iput-boolean v13, v2, Lhj0;->j:Z

    .line 239
    .line 240
    iput-wide v11, v2, Lhj0;->k:J

    .line 241
    .line 242
    iput v10, v2, Lhj0;->l:I

    .line 243
    .line 244
    iput v9, v2, Lhj0;->m:I

    .line 245
    .line 246
    iput v4, v2, Lhj0;->n:I

    .line 247
    .line 248
    iput v6, v2, Lhj0;->p:I

    .line 249
    .line 250
    invoke-static {v0, v2}, Ljj0;->b(Lg0d;Ll82;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 254
    if-ne v0, v3, :cond_9

    .line 255
    .line 256
    goto/16 :goto_a

    .line 257
    .line 258
    :cond_9
    :goto_5
    :try_start_2
    check-cast v0, Lzjc;

    .line 259
    .line 260
    iget-object v0, v0, Lzjc;->a:Ljava/lang/String;

    .line 261
    .line 262
    sput p3, Ljj0;->p:I

    .line 263
    .line 264
    sget-object v5, Ljj0;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 267
    .line 268
    .line 269
    new-instance v7, Lti0;

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v17
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 275
    const-wide/32 v19, 0xea60

    .line 276
    .line 277
    .line 278
    move-object/from16 v21, v8

    .line 279
    .line 280
    move/from16 p0, v9

    .line 281
    .line 282
    add-long v8, v17, v19

    .line 283
    .line 284
    :try_start_3
    invoke-direct {v7, v8, v9, v0}, Lti0;-><init>(JLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v14, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v5, Lri0;

    .line 291
    .line 292
    invoke-direct {v5, v0}, Lri0;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 293
    .line 294
    .line 295
    move-object v3, v5

    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :catch_1
    move-exception v0

    .line 299
    move/from16 v9, p0

    .line 300
    .line 301
    :goto_6
    move-object v5, v2

    .line 302
    move v2, v13

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :catch_2
    move-exception v0

    .line 306
    move-object/from16 v21, v8

    .line 307
    .line 308
    move/from16 p0, v9

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catch_3
    move-exception v0

    .line 312
    move-object/from16 v21, v8

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_7
    sput-object v21, Ljj0;->i:Lakc;

    .line 316
    .line 317
    instance-of v7, v0, Ld1b;

    .line 318
    .line 319
    if-eqz v7, :cond_a

    .line 320
    .line 321
    move-object v7, v0

    .line 322
    check-cast v7, Ld1b;

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_a
    move-object/from16 v7, v21

    .line 326
    .line 327
    :goto_8
    if-eqz v7, :cond_c

    .line 328
    .line 329
    iget-object v7, v7, Lg90;->f:Lcom/google/android/gms/common/api/Status;

    .line 330
    .line 331
    iget v7, v7, Lcom/google/android/gms/common/api/Status;->f:I

    .line 332
    .line 333
    const/16 v8, -0x13

    .line 334
    .line 335
    if-ne v7, v8, :cond_c

    .line 336
    .line 337
    if-lez v4, :cond_b

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    add-int/lit8 v12, v9, 0x1

    .line 341
    .line 342
    move-object v9, v5

    .line 343
    move-object v4, v14

    .line 344
    move-object v0, v15

    .line 345
    move/from16 v7, v16

    .line 346
    .line 347
    move-object/from16 v8, v21

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_c
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v3, "Play Integrity n\u00e3o deu token: "

    .line 358
    .line 359
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v2, "AtestadoDasChamadas"

    .line 370
    .line 371
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Ljj0;->g(Ljava/lang/Exception;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Lqi0;

    .line 378
    .line 379
    invoke-static {v0}, Ljj0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v3, v0}, Lqi0;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catch_4
    move-exception v0

    .line 388
    throw v0

    .line 389
    :cond_d
    move-object/from16 v21, v8

    .line 390
    .line 391
    const-string v0, "Null verdictOptOut"

    .line 392
    .line 393
    invoke-static {v0}, Lqc7;->r(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v21

    .line 397
    :cond_e
    new-instance v3, Lqi0;

    .line 398
    .line 399
    const-string v0, "?"

    .line 400
    .line 401
    invoke-direct {v3, v0}, Lqi0;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_a
    return-object v3
.end method

.method public static b(Lg0d;Ll82;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Loe1;

    .line 2
    .line 3
    invoke-static {p1}, Lfv2;->L(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Loe1;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Loe1;->q()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lea0;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lea0;-><init>(Loe1;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lvmc;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lw7b;->a:Lpfa;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lg0d;->b(Ljava/util/concurrent/Executor;Lu68;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lui0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v0, v2}, Lui0;-><init>(Loe1;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lg0d;->a(Ljava/util/concurrent/Executor;Ll68;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Loe1;->p()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final varargs e(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "/"

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p0, v3, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    return v1
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljj0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljj0;->t()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "passe."

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    instance-of v0, p0, Ld1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ld1b;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lg90;->f:Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 17
    .line 18
    const/4 v3, -0x8

    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    if-eqz v1, :cond_3

    .line 23
    .line 24
    sget v0, Ljj0;->p:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    const/4 v3, 0x6

    .line 28
    if-le v0, v3, :cond_2

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_2
    sput v0, Ljj0;->p:I

    .line 32
    .line 33
    :cond_3
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget v0, Ljj0;->p:I

    .line 36
    .line 37
    sub-int/2addr v0, v2

    .line 38
    const-wide/32 v1, 0xea60

    .line 39
    .line 40
    .line 41
    shl-long v0, v1, v0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const-wide/16 v0, 0x7530

    .line 45
    .line 46
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    add-long/2addr v2, v0

    .line 51
    const-wide/16 v4, 0x2

    .line 52
    .line 53
    div-long/2addr v0, v4

    .line 54
    const-wide/16 v4, 0x1

    .line 55
    .line 56
    add-long/2addr v0, v4

    .line 57
    sget-object v4, Lrx9;->f:Lw7;

    .line 58
    .line 59
    invoke-virtual {v4, v0, v1}, Lrx9;->k(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    add-long/2addr v0, v2

    .line 64
    sput-wide v0, Ljj0;->n:J

    .line 65
    .line 66
    invoke-static {p0}, Ljj0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sput-object p0, Ljj0;->o:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljj0;->j(Ljava/lang/String;)Lwb6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    const-string v1, "exp"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lza6;

    .line 17
    .line 18
    if-eqz v1, :cond_a

    .line 19
    .line 20
    invoke-static {v1}, Lab6;->l(Lza6;)Lbc6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lab6;->n(Lbc6;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-string v3, "esc"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lza6;

    .line 41
    .line 42
    instance-of v4, v3, Lbc6;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    check-cast v3, Lbc6;

    .line 48
    .line 49
    invoke-static {v3}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    instance-of v4, v3, Lja6;

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lza6;

    .line 84
    .line 85
    instance-of v7, v6, Lbc6;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    check-cast v6, Lbc6;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v6, v5

    .line 93
    :goto_1
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-static {v6}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v6, v5

    .line 101
    :goto_2
    if-eqz v6, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-object v3, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-object v3, Lx84;->f:Lx84;

    .line 110
    .line 111
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    const-string v3, "*"

    .line 118
    .line 119
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_6
    new-instance v4, Lpi0;

    .line 124
    .line 125
    const-string v6, "sub"

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lza6;

    .line 132
    .line 133
    if-nez v6, :cond_7

    .line 134
    .line 135
    const-string v6, "uid"

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v6, v0

    .line 142
    check-cast v6, Lza6;

    .line 143
    .line 144
    :cond_7
    if-eqz v6, :cond_8

    .line 145
    .line 146
    invoke-static {v6}, Lab6;->l(Lza6;)Lbc6;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :cond_8
    const-wide/16 v6, 0x3e8

    .line 155
    .line 156
    mul-long/2addr v1, v6

    .line 157
    invoke-direct {v4, p0, v5, v1, v2}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    sget-object v1, Ljj0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ljj0;->t()Landroid/content/SharedPreferences;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    const-string v2, "passe."

    .line 194
    .line 195
    invoke-static {v2, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v2, v4, Lpi0;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    return-void
.end method

.method public static j(Ljava/lang/String;)Lwb6;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-array v2, v0, [C

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x2e

    .line 7
    .line 8
    aput-char v4, v2, v3

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    invoke-static {p0, v2, v3, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ljj0;->g:Lmb6;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    new-instance v0, Ld9a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object p0, v0

    .line 60
    :goto_0
    nop

    .line 61
    instance-of v0, p0, Ld9a;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v1, p0

    .line 67
    :goto_1
    check-cast v1, Lwb6;

    .line 68
    .line 69
    return-object v1
.end method

.method public static k(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ld1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ld1b;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lg90;->f:Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ljj0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljj0;->b:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "*"

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljj0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Ljj0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpi0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    invoke-static {}, Ljj0;->t()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "passe."

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Ljj0;->j(Ljava/lang/String;)Lwb6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    :cond_1
    :goto_0
    move-object v6, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const-string v4, "exp"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lza6;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, Lab6;->l(Lza6;)Lbc6;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lab6;->n(Lbc6;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    new-instance v6, Lpi0;

    .line 72
    .line 73
    const-string v7, "sub"

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lza6;

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    const-string v7, "uid"

    .line 84
    .line 85
    invoke-virtual {v3, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v7, v3

    .line 90
    check-cast v7, Lza6;

    .line 91
    .line 92
    :cond_3
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-static {v7}, Lab6;->l(Lza6;)Lbc6;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v3, v2

    .line 104
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 105
    .line 106
    mul-long/2addr v4, v7

    .line 107
    invoke-direct {v6, v1, v3, v4, v5}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    :goto_2
    if-eqz v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-object v1, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object v1, v2

    .line 118
    :goto_3
    if-nez v1, :cond_6

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    iget-object v0, v1, Lpi0;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    const-wide/32 v5, 0x1d4c0

    .line 128
    .line 129
    .line 130
    add-long/2addr v3, v5

    .line 131
    iget-wide v5, v1, Lpi0;->c:J

    .line 132
    .line 133
    cmp-long v3, v3, v5

    .line 134
    .line 135
    if-ltz v3, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    if-eqz v0, :cond_8

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_8

    .line 147
    .line 148
    :goto_4
    invoke-static {p0}, Ljj0;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_8
    iget-object p0, v1, Lpi0;->a:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    :goto_5
    return-object v2

    .line 164
    :cond_a
    :goto_6
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljj0;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ljj0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide/32 v0, 0x927c0

    .line 21
    .line 22
    .line 23
    add-long/2addr p1, v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Ljj0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object p1
.end method

.method public static t()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Ljj0;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "nova_atestado"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "novavisionhub-3.onrender.com"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ws.novavisionhub.com"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "novavisionhub.com"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, ".novavisionhub.com"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p0, v0, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return v1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Ljj0;->j(Ljava/lang/String;)Lwb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string v0, "user_id"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lza6;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "sub"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lza6;

    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final c(Ll82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "chave:"

    .line 6
    .line 7
    instance-of v3, v0, Lvi0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lvi0;

    .line 13
    .line 14
    iget v4, v3, Lvi0;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvi0;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvi0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lvi0;-><init>(Ljj0;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lvi0;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    iget v5, v3, Lvi0;->s:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x5

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const-string v10, "X-NV-Integrity-Erro"

    .line 42
    .line 43
    const-string v11, "X-NV-Passe"

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v5, :cond_7

    .line 48
    .line 49
    if-eq v5, v12, :cond_6

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq v5, v1, :cond_4

    .line 53
    .line 54
    if-eq v5, v9, :cond_3

    .line 55
    .line 56
    if-eq v5, v8, :cond_2

    .line 57
    .line 58
    if-ne v5, v7, :cond_1

    .line 59
    .line 60
    iget-object v1, v3, Lvi0;->k:Ljava/util/Map;

    .line 61
    .line 62
    check-cast v1, Ljava/util/Map;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_11

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_13

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v13

    .line 78
    :cond_2
    iget-object v1, v3, Lvi0;->n:Ljava/util/Map;

    .line 79
    .line 80
    check-cast v1, Ljava/util/Map;

    .line 81
    .line 82
    iget-object v2, v3, Lvi0;->k:Ljava/util/Map;

    .line 83
    .line 84
    check-cast v2, Ljava/util/Map;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    move-object/from16 v1, v17

    .line 93
    .line 94
    goto/16 :goto_d

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v1, v2

    .line 98
    goto/16 :goto_13

    .line 99
    .line 100
    :cond_3
    iget v1, v3, Lvi0;->p:I

    .line 101
    .line 102
    iget-boolean v2, v3, Lvi0;->o:Z

    .line 103
    .line 104
    iget-object v5, v3, Lvi0;->m:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v3, Lvi0;->l:Ljj0;

    .line 107
    .line 108
    iget-object v7, v3, Lvi0;->k:Ljava/util/Map;

    .line 109
    .line 110
    check-cast v7, Ljava/util/Map;

    .line 111
    .line 112
    iget-object v9, v3, Lvi0;->i:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v3, Lvi0;->f:Ljava/lang/String;

    .line 115
    .line 116
    :try_start_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    .line 119
    move-object/from16 v17, v5

    .line 120
    .line 121
    move v5, v1

    .line 122
    move-object v1, v6

    .line 123
    move-object v6, v7

    .line 124
    move-object/from16 v7, v17

    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move-object v1, v7

    .line 130
    goto/16 :goto_13

    .line 131
    .line 132
    :cond_4
    iget-object v1, v3, Lvi0;->k:Ljava/util/Map;

    .line 133
    .line 134
    check-cast v1, Ljava/util/Map;

    .line 135
    .line 136
    :try_start_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    new-instance v2, Lcr8;

    .line 144
    .line 145
    invoke-direct {v2, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto/16 :goto_14

    .line 153
    .line 154
    :cond_5
    sget-object v0, Ljj0;->u:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Lcr8;

    .line 169
    .line 170
    invoke-direct {v2, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    goto/16 :goto_14

    .line 178
    .line 179
    :cond_6
    iget-boolean v2, v3, Lvi0;->o:Z

    .line 180
    .line 181
    iget-object v5, v3, Lvi0;->k:Ljava/util/Map;

    .line 182
    .line 183
    check-cast v5, Ljj0;

    .line 184
    .line 185
    iget-object v5, v3, Lvi0;->j:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v14, v3, Lvi0;->i:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v15, v3, Lvi0;->f:Ljava/lang/String;

    .line 190
    .line 191
    :try_start_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 192
    .line 193
    .line 194
    move-object/from16 v17, v15

    .line 195
    .line 196
    move-object v15, v14

    .line 197
    move-object/from16 v14, v17

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catchall_3
    move-exception v0

    .line 201
    move-object v6, v15

    .line 202
    move-object v15, v14

    .line 203
    move-object v14, v6

    .line 204
    :goto_1
    move v7, v2

    .line 205
    move-object v6, v5

    .line 206
    goto :goto_6

    .line 207
    :cond_7
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Ljj0;->d:Landroid/content/Context;

    .line 211
    .line 212
    if-eqz v0, :cond_24

    .line 213
    .line 214
    invoke-static/range {p4 .. p4}, Ljj0;->v(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    goto/16 :goto_16

    .line 221
    .line 222
    :cond_8
    sget-object v0, Ljj0;->d:Landroid/content/Context;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    :try_start_5
    sget-object v2, Laz2;->a:Lnq2;

    .line 227
    .line 228
    sget-object v2, Lxp2;->j:Lxp2;

    .line 229
    .line 230
    new-instance v5, Lwi0;

    .line 231
    .line 232
    invoke-direct {v5, v0, v13, v6, v6}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 233
    .line 234
    .line 235
    move-object/from16 v14, p2

    .line 236
    .line 237
    :try_start_6
    iput-object v14, v3, Lvi0;->f:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 238
    .line 239
    move-object/from16 v15, p3

    .line 240
    .line 241
    :try_start_7
    iput-object v15, v3, Lvi0;->i:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 242
    .line 243
    move-object/from16 v6, p4

    .line 244
    .line 245
    :try_start_8
    iput-object v6, v3, Lvi0;->j:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v13, v3, Lvi0;->k:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 248
    .line 249
    move/from16 v7, p5

    .line 250
    .line 251
    :try_start_9
    iput-boolean v7, v3, Lvi0;->o:Z

    .line 252
    .line 253
    iput v12, v3, Lvi0;->s:I

    .line 254
    .line 255
    invoke-static {v2, v5, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 259
    if-ne v0, v4, :cond_9

    .line 260
    .line 261
    goto/16 :goto_10

    .line 262
    .line 263
    :cond_9
    move-object v5, v6

    .line 264
    move v2, v7

    .line 265
    :goto_2
    :try_start_a
    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catchall_4
    move-exception v0

    .line 269
    goto :goto_1

    .line 270
    :catchall_5
    move-exception v0

    .line 271
    goto :goto_6

    .line 272
    :catchall_6
    move-exception v0

    .line 273
    :goto_3
    move/from16 v7, p5

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :catchall_7
    move-exception v0

    .line 277
    :goto_4
    move-object/from16 v6, p4

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catchall_8
    move-exception v0

    .line 281
    :goto_5
    move-object/from16 v15, p3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catchall_9
    move-exception v0

    .line 285
    move-object/from16 v14, p2

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_6
    new-instance v2, Ld9a;

    .line 289
    .line 290
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v2

    .line 294
    move-object v5, v6

    .line 295
    move v2, v7

    .line 296
    :goto_7
    instance-of v6, v0, Ld9a;

    .line 297
    .line 298
    if-eqz v6, :cond_a

    .line 299
    .line 300
    move-object v0, v13

    .line 301
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    move-object/from16 v14, p2

    .line 305
    .line 306
    move-object/from16 v15, p3

    .line 307
    .line 308
    move-object/from16 v6, p4

    .line 309
    .line 310
    move/from16 v7, p5

    .line 311
    .line 312
    move-object v5, v6

    .line 313
    move v2, v7

    .line 314
    move-object v0, v13

    .line 315
    :goto_8
    new-instance v6, Ll97;

    .line 316
    .line 317
    invoke-direct {v6}, Ll97;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v7, Ljj0;->a:Ljj0;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljj0;->h()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const-string v8, "X-NV-Aparelho"

    .line 327
    .line 328
    invoke-virtual {v6, v8, v7}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string v7, "X-NV-Escopo"

    .line 332
    .line 333
    invoke-virtual {v6, v7, v14}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string v7, "X-NV-Versao"

    .line 337
    .line 338
    const-string v8, "1150"

    .line 339
    .line 340
    invoke-virtual {v6, v7, v8}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    const-string v7, "X-NV-Sinais"

    .line 346
    .line 347
    invoke-virtual {v6, v7, v0}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    :cond_c
    const-string v0, "ws.novavisionhub.com"

    .line 354
    .line 355
    invoke-static {v5, v0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-nez v7, :cond_13

    .line 360
    .line 361
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 362
    .line 363
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 364
    .line 365
    const-string v16, ""

    .line 366
    .line 367
    if-nez v7, :cond_d

    .line 368
    .line 369
    move-object/from16 v7, v16

    .line 370
    .line 371
    :cond_d
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-nez v8, :cond_e

    .line 380
    .line 381
    move-object/from16 v8, v16

    .line 382
    .line 383
    :cond_e
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    if-lez v16, :cond_f

    .line 396
    .line 397
    invoke-static {v8, v7, v12}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-nez v12, :cond_f

    .line 402
    .line 403
    const-string v12, " "

    .line 404
    .line 405
    invoke-static {v7, v12, v8}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    const/4 v9, 0x0

    .line 419
    :goto_9
    if-ge v9, v12, :cond_11

    .line 420
    .line 421
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    move-object/from16 p2, v8

    .line 426
    .line 427
    const/16 v8, 0x20

    .line 428
    .line 429
    if-gt v8, v13, :cond_10

    .line 430
    .line 431
    const/16 v8, 0x7f

    .line 432
    .line 433
    if-ge v13, v8, :cond_10

    .line 434
    .line 435
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 436
    .line 437
    .line 438
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 439
    .line 440
    move-object/from16 v8, p2

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    goto :goto_9

    .line 444
    :cond_11
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const/16 v8, 0x3c

    .line 457
    .line 458
    invoke-static {v8, v7}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_12

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    :cond_12
    if-eqz v7, :cond_13

    .line 470
    .line 471
    const-string v8, "X-NV-Aparelho-Nome"

    .line 472
    .line 473
    invoke-virtual {v6, v8, v7}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_13
    invoke-virtual {v6}, Ll97;->c()Ll97;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    :try_start_b
    invoke-static {v15}, Ljj0;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v5, v0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    xor-int/lit8 v5, v0, 0x1

    .line 489
    .line 490
    invoke-static {v14, v7}, Ljj0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    if-eqz v8, :cond_14

    .line 495
    .line 496
    new-instance v0, Lcr8;

    .line 497
    .line 498
    invoke-direct {v0, v11, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v6, v0}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_a
    move-object v1, v6

    .line 506
    goto/16 :goto_14

    .line 507
    .line 508
    :catchall_a
    move-exception v0

    .line 509
    move-object v1, v6

    .line 510
    goto/16 :goto_13

    .line 511
    .line 512
    :cond_14
    if-eqz v15, :cond_22

    .line 513
    .line 514
    invoke-static {v15}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eqz v8, :cond_15

    .line 519
    .line 520
    goto/16 :goto_12

    .line 521
    .line 522
    :cond_15
    if-nez v0, :cond_1e

    .line 523
    .line 524
    if-nez v2, :cond_16

    .line 525
    .line 526
    goto/16 :goto_f

    .line 527
    .line 528
    :cond_16
    iput-object v14, v3, Lvi0;->f:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v15, v3, Lvi0;->i:Ljava/lang/String;

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    iput-object v8, v3, Lvi0;->j:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v6, v3, Lvi0;->k:Ljava/util/Map;

    .line 536
    .line 537
    iput-object v1, v3, Lvi0;->l:Ljj0;

    .line 538
    .line 539
    iput-object v7, v3, Lvi0;->m:Ljava/lang/String;

    .line 540
    .line 541
    iput-boolean v2, v3, Lvi0;->o:Z

    .line 542
    .line 543
    iput v5, v3, Lvi0;->p:I

    .line 544
    .line 545
    const/4 v8, 0x3

    .line 546
    iput v8, v3, Lvi0;->s:I

    .line 547
    .line 548
    invoke-virtual {v1, v14, v7, v2, v3}, Ljj0;->d(Ljava/lang/String;Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v4, :cond_17

    .line 553
    .line 554
    goto/16 :goto_10

    .line 555
    .line 556
    :cond_17
    move-object v12, v14

    .line 557
    move-object v9, v15

    .line 558
    :goto_b
    check-cast v0, Ljava/util/Map;

    .line 559
    .line 560
    const-string v8, "X-NV-Integrity"

    .line 561
    .line 562
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-nez v8, :cond_1d

    .line 567
    .line 568
    if-eqz v2, :cond_1d

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    sget-object v8, Ljj0;->d:Landroid/content/Context;

    .line 574
    .line 575
    if-eqz v8, :cond_18

    .line 576
    .line 577
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    goto :goto_c

    .line 582
    :cond_18
    const/4 v8, 0x0

    .line 583
    :goto_c
    const-string v13, "com.novavision.editor"

    .line 584
    .line 585
    invoke-static {v8, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-nez v8, :cond_19

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_19
    const/4 v8, 0x0

    .line 593
    iput-object v8, v3, Lvi0;->f:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v8, v3, Lvi0;->i:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v8, v3, Lvi0;->j:Ljava/lang/String;

    .line 598
    .line 599
    move-object v13, v6

    .line 600
    check-cast v13, Ljava/util/Map;

    .line 601
    .line 602
    iput-object v13, v3, Lvi0;->k:Ljava/util/Map;

    .line 603
    .line 604
    iput-object v8, v3, Lvi0;->l:Ljj0;

    .line 605
    .line 606
    iput-object v8, v3, Lvi0;->m:Ljava/lang/String;

    .line 607
    .line 608
    move-object v8, v0

    .line 609
    check-cast v8, Ljava/util/Map;

    .line 610
    .line 611
    iput-object v8, v3, Lvi0;->n:Ljava/util/Map;

    .line 612
    .line 613
    iput-boolean v2, v3, Lvi0;->o:Z

    .line 614
    .line 615
    iput v5, v3, Lvi0;->p:I

    .line 616
    .line 617
    const/4 v2, 0x4

    .line 618
    iput v2, v3, Lvi0;->s:I

    .line 619
    .line 620
    invoke-virtual {v1, v12, v9, v7, v3}, Ljj0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 624
    if-ne v1, v4, :cond_1a

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_1a
    move-object v2, v0

    .line 628
    move-object v0, v1

    .line 629
    move-object v1, v6

    .line 630
    :goto_d
    :try_start_c
    check-cast v0, Ljava/lang/String;

    .line 631
    .line 632
    if-eqz v0, :cond_1b

    .line 633
    .line 634
    new-instance v2, Lcr8;

    .line 635
    .line 636
    invoke-direct {v2, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto/16 :goto_14

    .line 644
    .line 645
    :cond_1b
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    if-nez v0, :cond_1c

    .line 652
    .line 653
    const-string v0, "?"

    .line 654
    .line 655
    :cond_1c
    sget-object v2, Ljj0;->u:Ljava/lang/String;

    .line 656
    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v0, "+chave:"

    .line 666
    .line 667
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v2, Lcr8;

    .line 678
    .line 679
    invoke-direct {v2, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 683
    .line 684
    .line 685
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 686
    goto :goto_14

    .line 687
    :cond_1d
    :goto_e
    :try_start_d
    invoke-static {v6, v0}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto/16 :goto_a

    .line 692
    .line 693
    :cond_1e
    :goto_f
    if-nez v0, :cond_1f

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_1f
    const/4 v8, 0x0

    .line 697
    iput-object v8, v3, Lvi0;->f:Ljava/lang/String;

    .line 698
    .line 699
    iput-object v8, v3, Lvi0;->i:Ljava/lang/String;

    .line 700
    .line 701
    iput-object v8, v3, Lvi0;->j:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v6, v3, Lvi0;->k:Ljava/util/Map;

    .line 704
    .line 705
    iput-object v8, v3, Lvi0;->l:Ljj0;

    .line 706
    .line 707
    iput-object v8, v3, Lvi0;->m:Ljava/lang/String;

    .line 708
    .line 709
    iput-boolean v2, v3, Lvi0;->o:Z

    .line 710
    .line 711
    iput v5, v3, Lvi0;->p:I

    .line 712
    .line 713
    const/4 v2, 0x5

    .line 714
    iput v2, v3, Lvi0;->s:I

    .line 715
    .line 716
    invoke-virtual {v1, v14, v15, v3}, Ljj0;->l(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 720
    if-ne v0, v4, :cond_20

    .line 721
    .line 722
    :goto_10
    return-object v4

    .line 723
    :cond_20
    move-object v1, v6

    .line 724
    :goto_11
    :try_start_e
    check-cast v0, Ljava/lang/String;

    .line 725
    .line 726
    if-eqz v0, :cond_21

    .line 727
    .line 728
    new-instance v2, Lcr8;

    .line 729
    .line 730
    invoke-direct {v2, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 734
    .line 735
    .line 736
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 737
    goto :goto_14

    .line 738
    :cond_21
    move-object v0, v1

    .line 739
    goto :goto_14

    .line 740
    :cond_22
    :goto_12
    move-object v0, v6

    .line 741
    move-object v1, v0

    .line 742
    goto :goto_14

    .line 743
    :goto_13
    new-instance v2, Ld9a;

    .line 744
    .line 745
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    move-object v0, v2

    .line 749
    :goto_14
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    if-nez v2, :cond_23

    .line 754
    .line 755
    goto :goto_15

    .line 756
    :cond_23
    move-object v0, v1

    .line 757
    :goto_15
    return-object v0

    .line 758
    :cond_24
    :goto_16
    sget-object v0, Ly84;->f:Ly84;

    .line 759
    .line 760
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ZLl82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lyi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyi0;

    .line 7
    .line 8
    iget v1, v0, Lyi0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyi0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyi0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lyi0;-><init>(Ljj0;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyi0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v2, v0, Lyi0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lyi0;->j:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Ljj0;->s(Ljava/lang/String;Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-ne p4, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lsi0;

    .line 60
    .line 61
    instance-of p0, p4, Lri0;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    new-instance p0, Ll97;

    .line 66
    .line 67
    invoke-direct {p0}, Ll97;-><init>()V

    .line 68
    .line 69
    .line 70
    check-cast p4, Lri0;

    .line 71
    .line 72
    iget-object p1, p4, Lri0;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string p2, "X-NV-Integrity"

    .line 75
    .line 76
    invoke-virtual {p0, p2, p1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p1, Ljj0;->d:Landroid/content/Context;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const-string p2, "X-NV-Pacote"

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Ll97;->c()Ll97;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    instance-of p0, p4, Lqi0;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    check-cast p4, Lqi0;

    .line 104
    .line 105
    iget-object p0, p4, Lqi0;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string p1, "X-NV-Integrity-Erro"

    .line 108
    .line 109
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljj0;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Ljj0;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    :try_start_1
    invoke-static {}, Ljj0;->t()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v1, "aparelho"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string v2, "aparelho"

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :cond_4
    sput-object v1, Ljj0;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object v1

    .line 65
    :goto_1
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v6, Ljj0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    instance-of v3, v2, Lzi0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lzi0;

    .line 15
    .line 16
    iget v4, v3, Lzi0;->m:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v5

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lzi0;->m:I

    .line 26
    .line 27
    :goto_0
    move-object v5, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lzi0;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lzi0;-><init>(Ljj0;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v5, Lzi0;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    iget v3, v5, Lzi0;->m:I

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq v3, v1, :cond_5

    .line 50
    .line 51
    if-eq v3, v10, :cond_4

    .line 52
    .line 53
    if-eq v3, v9, :cond_3

    .line 54
    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    if-ne v3, v8, :cond_1

    .line 58
    .line 59
    iget-object v0, v5, Lzi0;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v5, Lzi0;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_2
    iget-object v1, v5, Lzi0;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v5, Lzi0;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    iget-object v1, v5, Lzi0;->j:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v5, Lzi0;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v5, Lzi0;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v16, v10

    .line 98
    .line 99
    move-object v10, v1

    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    move-object v3, v2

    .line 105
    move-object/from16 v2, v16

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_6
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static/range {p2 .. p2}, Ljj0;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Ljj0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Long;

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const-wide/16 v14, 0x0

    .line 144
    .line 145
    :goto_2
    cmp-long v3, v12, v14

    .line 146
    .line 147
    if-gez v3, :cond_9

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    iput-object v1, v5, Lzi0;->f:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v3, p2

    .line 153
    .line 154
    iput-object v3, v5, Lzi0;->i:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v2, v5, Lzi0;->j:Ljava/lang/String;

    .line 157
    .line 158
    iput v10, v5, Lzi0;->m:I

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v5}, Ljj0;->x(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-ne v10, v7, :cond_a

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_a
    move-object/from16 v16, v10

    .line 169
    .line 170
    move-object v10, v2

    .line 171
    move-object v2, v3

    .line 172
    move-object/from16 v3, v16

    .line 173
    .line 174
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    if-nez v3, :cond_e

    .line 177
    .line 178
    sget-object v3, Ljj0;->d:Landroid/content/Context;

    .line 179
    .line 180
    if-eqz v3, :cond_b

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    move-object v3, v11

    .line 188
    :goto_4
    const-string v4, "com.novavision.editor"

    .line 189
    .line 190
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_d

    .line 195
    .line 196
    iput-object v11, v5, Lzi0;->f:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v11, v5, Lzi0;->i:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v11, v5, Lzi0;->j:Ljava/lang/String;

    .line 201
    .line 202
    iput v9, v5, Lzi0;->m:I

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v10, v5}, Ljj0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v7, :cond_c

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_c
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_d
    :goto_6
    return-object v11

    .line 215
    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v12, "escopo"

    .line 221
    .line 222
    invoke-static {v9, v1, v12}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lza6;

    .line 227
    .line 228
    new-instance v12, Lwb6;

    .line 229
    .line 230
    invoke-direct {v12, v9}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v5, Lzi0;->f:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v11, v5, Lzi0;->i:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v10, v5, Lzi0;->j:Ljava/lang/String;

    .line 238
    .line 239
    iput v4, v5, Lzi0;->m:I

    .line 240
    .line 241
    move-object v4, v12

    .line 242
    invoke-virtual/range {v0 .. v5}, Ljj0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwb6;Ll82;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-ne v2, v7, :cond_f

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_f
    move-object v3, v1

    .line 250
    move-object v1, v10

    .line 251
    :goto_7
    check-cast v2, Lkr5;

    .line 252
    .line 253
    iput-object v3, v5, Lzi0;->f:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v11, v5, Lzi0;->i:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v1, v5, Lzi0;->j:Ljava/lang/String;

    .line 258
    .line 259
    iput v8, v5, Lzi0;->m:I

    .line 260
    .line 261
    invoke-virtual {v0, v2, v5}, Ljj0;->n(Lkr5;Ll82;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v7, :cond_10

    .line 266
    .line 267
    :goto_8
    return-object v7

    .line 268
    :cond_10
    move-object v0, v1

    .line 269
    move-object v1, v3

    .line 270
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    if-nez v2, :cond_11

    .line 273
    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    const-wide/32 v4, 0x927c0

    .line 279
    .line 280
    .line 281
    add-long/2addr v2, v4

    .line 282
    new-instance v0, Ljava/lang/Long;

    .line 283
    .line 284
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-object v11

    .line 291
    :cond_11
    invoke-static {v2}, Ljj0;->i(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v0, v2}, Ljj0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method

.method public final n(Lkr5;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Laj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laj0;

    .line 7
    .line 8
    iget v1, v0, Laj0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laj0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laj0;-><init>(Ljj0;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Laj0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Laj0;->l:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Laj0;->i:Lmb6;

    .line 36
    .line 37
    iget-object p2, v0, Laj0;->f:Lkr5;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget p0, p0, Las5;->f:I

    .line 63
    .line 64
    const/16 p2, 0x1aa

    .line 65
    .line 66
    if-ne p0, p2, :cond_3

    .line 67
    .line 68
    sget-object p0, Lwj0;->a:Lgu8;

    .line 69
    .line 70
    invoke-static {}, Lwj0;->c()V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz p1, :cond_e

    .line 74
    .line 75
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget p0, p0, Las5;->f:I

    .line 80
    .line 81
    const/16 p2, 0xc8

    .line 82
    .line 83
    if-ne p0, p2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object p1, v2

    .line 87
    :goto_1
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_5
    :try_start_1
    sget-object p0, Ljj0;->g:Lmb6;

    .line 92
    .line 93
    iput-object p1, v0, Laj0;->f:Lkr5;

    .line 94
    .line 95
    iput-object p0, v0, Laj0;->i:Lmb6;

    .line 96
    .line 97
    iput v1, v0, Laj0;->l:I

    .line 98
    .line 99
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-static {p1, p2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    sget-object v0, Lgi2;->f:Lgi2;

    .line 106
    .line 107
    if-ne p2, v0, :cond_6

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_6
    move-object v4, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, p2

    .line 113
    move-object p2, v4

    .line 114
    :goto_2
    :try_start_2
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    move-object p2, p1

    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    new-instance p1, Ld9a;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object p0, p1

    .line 135
    :goto_5
    nop

    .line 136
    instance-of p1, p0, Ld9a;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    move-object p0, v2

    .line 141
    :cond_7
    check-cast p0, Lwb6;

    .line 142
    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    :try_start_3
    const-string p1, "passeDaVps"

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lza6;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-static {p1}, Lab6;->l(Lza6;)Lbc6;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 163
    goto :goto_6

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    new-instance v0, Ld9a;

    .line 166
    .line 167
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    move-object p1, v2

    .line 172
    :goto_6
    move-object v0, p1

    .line 173
    :goto_7
    nop

    .line 174
    instance-of p1, v0, Ld9a;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    move-object v0, v2

    .line 179
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-static {v0}, Ljj0;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    invoke-interface {p2}, Lqq5;->a()Ldm5;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string p2, "X-NV-Passe"

    .line 191
    .line 192
    invoke-interface {p1, p2}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    if-eqz p0, :cond_b

    .line 199
    .line 200
    :try_start_4
    const-string p1, "passe"

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lza6;

    .line 207
    .line 208
    if-eqz p0, :cond_b

    .line 209
    .line 210
    invoke-static {p0}, Lab6;->l(Lza6;)Lbc6;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 218
    goto :goto_8

    .line 219
    :catchall_3
    move-exception p0

    .line 220
    new-instance p1, Ld9a;

    .line 221
    .line 222
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_b
    move-object p0, v2

    .line 227
    :goto_8
    move-object p1, p0

    .line 228
    :goto_9
    nop

    .line 229
    instance-of p0, p1, Ld9a;

    .line 230
    .line 231
    if-eqz p0, :cond_c

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_c
    move-object v2, p1

    .line 235
    :goto_a
    move-object p1, v2

    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    :cond_d
    return-object p1

    .line 239
    :cond_e
    :goto_b
    return-object v2
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Ljj0;->a:Ljj0;

    .line 6
    .line 7
    instance-of v3, v1, Lbj0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbj0;

    .line 13
    .line 14
    iget v4, v3, Lbj0;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbj0;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbj0;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v1}, Lbj0;-><init>(Ljj0;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lbj0;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    iget v4, v3, Lbj0;->s:I

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v12, :cond_4

    .line 47
    .line 48
    if-eq v4, v11, :cond_3

    .line 49
    .line 50
    if-eq v4, v10, :cond_2

    .line 51
    .line 52
    if-ne v4, v9, :cond_1

    .line 53
    .line 54
    iget-wide v4, v3, Lbj0;->p:J

    .line 55
    .line 56
    iget v0, v3, Lbj0;->o:I

    .line 57
    .line 58
    iget v6, v3, Lbj0;->n:I

    .line 59
    .line 60
    iget v14, v3, Lbj0;->m:I

    .line 61
    .line 62
    iget-object v15, v3, Lbj0;->l:Lkr5;

    .line 63
    .line 64
    iget-object v8, v3, Lbj0;->k:Lxs7;

    .line 65
    .line 66
    iget-object v9, v3, Lbj0;->j:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v3, Lbj0;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v3, Lbj0;->f:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v13, v1

    .line 76
    move-object v1, v2

    .line 77
    move/from16 v17, v12

    .line 78
    .line 79
    move-object/from16 v16, v15

    .line 80
    .line 81
    const/4 v12, 0x4

    .line 82
    move-object v15, v11

    .line 83
    move-wide/from16 v21, v4

    .line 84
    .line 85
    move-object v5, v7

    .line 86
    move-object v4, v10

    .line 87
    const/4 v7, 0x3

    .line 88
    move-wide/from16 v10, v21

    .line 89
    .line 90
    :goto_1
    move v2, v0

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :goto_2
    move-object v2, v13

    .line 95
    goto/16 :goto_14

    .line 96
    .line 97
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v13

    .line 103
    :cond_2
    iget-wide v4, v3, Lbj0;->p:J

    .line 104
    .line 105
    iget v0, v3, Lbj0;->o:I

    .line 106
    .line 107
    iget v6, v3, Lbj0;->n:I

    .line 108
    .line 109
    iget v8, v3, Lbj0;->m:I

    .line 110
    .line 111
    iget-object v9, v3, Lbj0;->k:Lxs7;

    .line 112
    .line 113
    iget-object v10, v3, Lbj0;->j:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v11, v3, Lbj0;->i:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v14, v3, Lbj0;->f:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_1
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    move v15, v8

    .line 123
    move-object v8, v9

    .line 124
    move-object v9, v10

    .line 125
    move/from16 v17, v12

    .line 126
    .line 127
    move-wide/from16 v21, v4

    .line 128
    .line 129
    move-object v4, v1

    .line 130
    move-object v1, v2

    .line 131
    move-object v5, v7

    .line 132
    move-object v2, v11

    .line 133
    const/4 v7, 0x3

    .line 134
    move-wide/from16 v10, v21

    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v8, v9

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-wide v4, v3, Lbj0;->p:J

    .line 142
    .line 143
    iget v0, v3, Lbj0;->o:I

    .line 144
    .line 145
    iget v6, v3, Lbj0;->n:I

    .line 146
    .line 147
    iget v8, v3, Lbj0;->m:I

    .line 148
    .line 149
    iget-object v9, v3, Lbj0;->k:Lxs7;

    .line 150
    .line 151
    iget-object v10, v3, Lbj0;->j:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v11, v3, Lbj0;->i:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v14, v3, Lbj0;->f:Ljava/lang/String;

    .line 156
    .line 157
    :try_start_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    .line 159
    .line 160
    move v15, v8

    .line 161
    move v8, v6

    .line 162
    move-object v6, v3

    .line 163
    move-object v3, v10

    .line 164
    move-wide/from16 v21, v4

    .line 165
    .line 166
    move-object v5, v2

    .line 167
    move-object v4, v11

    .line 168
    move-object v2, v14

    .line 169
    move-wide/from16 v10, v21

    .line 170
    .line 171
    move-object v14, v9

    .line 172
    const/4 v9, 0x2

    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_4
    iget-object v0, v3, Lbj0;->k:Lxs7;

    .line 176
    .line 177
    iget-object v4, v3, Lbj0;->j:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v5, v3, Lbj0;->i:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v3, Lbj0;->f:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v8, v0

    .line 187
    move-object v0, v4

    .line 188
    move-object v4, v6

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    :cond_6
    move-object v2, v13

    .line 202
    goto/16 :goto_15

    .line 203
    .line 204
    :cond_7
    sget-object v1, Ljj0;->s:Lxs7;

    .line 205
    .line 206
    move-object/from16 v4, p1

    .line 207
    .line 208
    iput-object v4, v3, Lbj0;->f:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v5, p2

    .line 211
    .line 212
    iput-object v5, v3, Lbj0;->i:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v0, v3, Lbj0;->j:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, v3, Lbj0;->k:Lxs7;

    .line 217
    .line 218
    iput v12, v3, Lbj0;->s:I

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v7, :cond_8

    .line 225
    .line 226
    :goto_3
    move-object v5, v7

    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_8
    move-object v8, v1

    .line 230
    :goto_4
    :try_start_3
    invoke-static {v4, v0}, Ljj0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    move-object v2, v13

    .line 237
    goto/16 :goto_13

    .line 238
    .line 239
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    sget-wide v14, Ljj0;->t:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    .line 245
    cmp-long v1, v9, v14

    .line 246
    .line 247
    if-gez v1, :cond_a

    .line 248
    .line 249
    move-object v1, v13

    .line 250
    move-object v2, v1

    .line 251
    goto/16 :goto_13

    .line 252
    .line 253
    :cond_a
    move-object v10, v0

    .line 254
    move-object v14, v4

    .line 255
    move-object v11, v5

    .line 256
    move-object v1, v8

    .line 257
    const/4 v0, 0x0

    .line 258
    const/4 v8, 0x2

    .line 259
    :goto_5
    if-ge v0, v8, :cond_18

    .line 260
    .line 261
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    sget-wide v17, Ljj0;->v:J

    .line 266
    .line 267
    add-long v4, v4, v17

    .line 268
    .line 269
    iput-object v14, v3, Lbj0;->f:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v11, v3, Lbj0;->i:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v10, v3, Lbj0;->j:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v1, v3, Lbj0;->k:Lxs7;

    .line 276
    .line 277
    iput-object v13, v3, Lbj0;->l:Lkr5;

    .line 278
    .line 279
    iput v8, v3, Lbj0;->m:I

    .line 280
    .line 281
    iput v0, v3, Lbj0;->n:I

    .line 282
    .line 283
    iput v0, v3, Lbj0;->o:I

    .line 284
    .line 285
    iput-wide v4, v3, Lbj0;->p:J

    .line 286
    .line 287
    const/4 v9, 0x2

    .line 288
    iput v9, v3, Lbj0;->s:I

    .line 289
    .line 290
    invoke-virtual {v2, v10, v4, v5, v3}, Ljj0;->w(Ljava/lang/String;JLl82;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 294
    if-ne v6, v7, :cond_b

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    move v15, v8

    .line 298
    move v8, v0

    .line 299
    move-object/from16 v21, v14

    .line 300
    .line 301
    move-object v14, v1

    .line 302
    move-object v1, v6

    .line 303
    move-object v6, v3

    .line 304
    move-object v3, v10

    .line 305
    move-wide/from16 v22, v4

    .line 306
    .line 307
    move-object v5, v2

    .line 308
    move-object v4, v11

    .line 309
    move-object/from16 v2, v21

    .line 310
    .line 311
    move-wide/from16 v10, v22

    .line 312
    .line 313
    :goto_6
    :try_start_5
    check-cast v1, Loi0;

    .line 314
    .line 315
    instance-of v9, v1, Lni0;

    .line 316
    .line 317
    if-eqz v9, :cond_16

    .line 318
    .line 319
    check-cast v1, Lni0;

    .line 320
    .line 321
    iget-object v1, v1, Lni0;->a:Ljava/util/ArrayList;

    .line 322
    .line 323
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    move/from16 v17, v12

    .line 329
    .line 330
    const-string v12, "escopo"

    .line 331
    .line 332
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Lza6;

    .line 344
    .line 345
    const-string v12, "instante"

    .line 346
    .line 347
    new-instance v13, Ljava/lang/Long;

    .line 348
    .line 349
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 350
    .line 351
    .line 352
    invoke-static {v13}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Lza6;

    .line 364
    .line 365
    const-string v12, "cadeia"

    .line 366
    .line 367
    new-instance v13, Ljava/util/ArrayList;

    .line 368
    .line 369
    move-object/from16 p1, v5

    .line 370
    .line 371
    const/16 v5, 0xa

    .line 372
    .line 373
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    move-object/from16 v19, v7

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    :goto_7
    if-ge v7, v5, :cond_c

    .line 388
    .line 389
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v20

    .line 393
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    check-cast v20, Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 p2, v1

    .line 398
    .line 399
    invoke-static/range {v20 .. v20}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    move-object v8, v14

    .line 411
    :goto_8
    const/4 v2, 0x0

    .line 412
    goto/16 :goto_14

    .line 413
    .line 414
    :cond_c
    new-instance v1, Lja6;

    .line 415
    .line 416
    invoke-direct {v1, v13}, Lja6;-><init>(Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lza6;

    .line 424
    .line 425
    new-instance v5, Lwb6;

    .line 426
    .line 427
    invoke-direct {v5, v9}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 428
    .line 429
    .line 430
    iput-object v2, v6, Lbj0;->f:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v4, v6, Lbj0;->i:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v3, v6, Lbj0;->j:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v14, v6, Lbj0;->k:Lxs7;

    .line 437
    .line 438
    iput v15, v6, Lbj0;->m:I

    .line 439
    .line 440
    iput v8, v6, Lbj0;->n:I

    .line 441
    .line 442
    iput v0, v6, Lbj0;->o:I

    .line 443
    .line 444
    iput-wide v10, v6, Lbj0;->p:J

    .line 445
    .line 446
    const/4 v7, 0x3

    .line 447
    iput v7, v6, Lbj0;->s:I

    .line 448
    .line 449
    move-object v1, v3

    .line 450
    move-object v3, v4

    .line 451
    const/4 v4, 0x0

    .line 452
    move-object v9, v1

    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    invoke-virtual/range {v1 .. v6}, Ljj0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwb6;Ll82;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 459
    move-object/from16 v5, v19

    .line 460
    .line 461
    if-ne v4, v5, :cond_d

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_d
    move-object/from16 v21, v14

    .line 465
    .line 466
    move-object v14, v2

    .line 467
    move-object v2, v3

    .line 468
    move-object v3, v6

    .line 469
    move v6, v8

    .line 470
    move-object/from16 v8, v21

    .line 471
    .line 472
    :goto_9
    :try_start_6
    check-cast v4, Lkr5;

    .line 473
    .line 474
    iput-object v14, v3, Lbj0;->f:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v2, v3, Lbj0;->i:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v9, v3, Lbj0;->j:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v8, v3, Lbj0;->k:Lxs7;

    .line 481
    .line 482
    iput-object v4, v3, Lbj0;->l:Lkr5;

    .line 483
    .line 484
    iput v15, v3, Lbj0;->m:I

    .line 485
    .line 486
    iput v6, v3, Lbj0;->n:I

    .line 487
    .line 488
    iput v0, v3, Lbj0;->o:I

    .line 489
    .line 490
    iput-wide v10, v3, Lbj0;->p:J

    .line 491
    .line 492
    const/4 v12, 0x4

    .line 493
    iput v12, v3, Lbj0;->s:I

    .line 494
    .line 495
    invoke-virtual {v1, v4, v3}, Ljj0;->n(Lkr5;Ll82;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    if-ne v13, v5, :cond_e

    .line 500
    .line 501
    :goto_a
    return-object v5

    .line 502
    :cond_e
    move/from16 v16, v15

    .line 503
    .line 504
    move-object v15, v14

    .line 505
    move/from16 v14, v16

    .line 506
    .line 507
    move-object/from16 v16, v4

    .line 508
    .line 509
    move-object v4, v2

    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :goto_b
    check-cast v13, Ljava/lang/String;

    .line 513
    .line 514
    if-eqz v13, :cond_f

    .line 515
    .line 516
    invoke-static {v13}, Ljj0;->i(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v15, v9, v13}, Ljj0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    :goto_c
    const/4 v2, 0x0

    .line 524
    goto/16 :goto_13

    .line 525
    .line 526
    :catchall_3
    move-exception v0

    .line 527
    goto :goto_8

    .line 528
    :cond_f
    if-eqz v16, :cond_13

    .line 529
    .line 530
    invoke-interface/range {v16 .. v16}, Lqq5;->a()Ldm5;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_13

    .line 535
    .line 536
    const-string v13, "Date"

    .line 537
    .line 538
    invoke-interface {v0, v13}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 542
    if-nez v0, :cond_10

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_10
    :try_start_7
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 546
    .line 547
    const-string v7, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 548
    .line 549
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 550
    .line 551
    invoke-direct {v13, v7, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_11

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 561
    .line 562
    .line 563
    move-result-wide v12

    .line 564
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 568
    goto :goto_e

    .line 569
    :catchall_4
    move-exception v0

    .line 570
    goto :goto_d

    .line 571
    :cond_11
    const/4 v0, 0x0

    .line 572
    goto :goto_e

    .line 573
    :goto_d
    :try_start_8
    new-instance v7, Ld9a;

    .line 574
    .line 575
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    move-object v0, v7

    .line 579
    :goto_e
    nop

    .line 580
    instance-of v7, v0, Ld9a;

    .line 581
    .line 582
    if-eqz v7, :cond_12

    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    :cond_12
    check-cast v0, Ljava/lang/Long;

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_13
    :goto_f
    const/4 v0, 0x0

    .line 589
    :goto_10
    if-nez v2, :cond_14

    .line 590
    .line 591
    if-eqz v16, :cond_14

    .line 592
    .line 593
    invoke-virtual/range {v16 .. v16}, Lkr5;->j()Las5;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_14

    .line 598
    .line 599
    iget v2, v2, Las5;->f:I

    .line 600
    .line 601
    const/16 v7, 0x193

    .line 602
    .line 603
    if-ne v2, v7, :cond_14

    .line 604
    .line 605
    if-eqz v0, :cond_14

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 608
    .line 609
    .line 610
    move-result-wide v12

    .line 611
    sub-long/2addr v12, v10

    .line 612
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v10

    .line 616
    const-wide/32 v12, 0x83d60

    .line 617
    .line 618
    .line 619
    cmp-long v2, v10, v12

    .line 620
    .line 621
    if-lez v2, :cond_14

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 624
    .line 625
    .line 626
    move-result-wide v10

    .line 627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 628
    .line 629
    .line 630
    move-result-wide v12

    .line 631
    sub-long/2addr v10, v12

    .line 632
    sput-wide v10, Ljj0;->v:J

    .line 633
    .line 634
    const-string v0, "AtestadoDasChamadas"

    .line 635
    .line 636
    sget-wide v10, Ljj0;->v:J

    .line 637
    .line 638
    const-wide/16 v12, 0x3e8

    .line 639
    .line 640
    div-long/2addr v10, v12

    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    const-string v7, "rel\u00f3gio do aparelho a "

    .line 647
    .line 648
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v7, " s do Hub: prova de novo com a hora dele"

    .line 655
    .line 656
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    add-int/lit8 v0, v6, 0x1

    .line 667
    .line 668
    move-object v2, v1

    .line 669
    move-object v11, v4

    .line 670
    move-object v7, v5

    .line 671
    move-object v1, v8

    .line 672
    move-object v10, v9

    .line 673
    move v8, v14

    .line 674
    move-object v14, v15

    .line 675
    move/from16 v12, v17

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :cond_14
    if-eqz v16, :cond_15

    .line 681
    .line 682
    invoke-virtual/range {v16 .. v16}, Lkr5;->j()Las5;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_15

    .line 687
    .line 688
    iget v0, v0, Las5;->f:I

    .line 689
    .line 690
    new-instance v1, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_15
    const-string v1, "rede"

    .line 697
    .line 698
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string v2, "hub:"

    .line 704
    .line 705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    sput-object v0, Ljj0;->u:Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 718
    .line 719
    .line 720
    move-result-wide v0

    .line 721
    const-wide/32 v2, 0x927c0

    .line 722
    .line 723
    .line 724
    add-long/2addr v0, v2

    .line 725
    sput-wide v0, Ljj0;->t:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 726
    .line 727
    :goto_12
    const/4 v1, 0x0

    .line 728
    goto/16 :goto_c

    .line 729
    .line 730
    :cond_16
    :try_start_9
    instance-of v0, v1, Lmi0;

    .line 731
    .line 732
    if-eqz v0, :cond_17

    .line 733
    .line 734
    check-cast v1, Lmi0;

    .line 735
    .line 736
    iget-object v0, v1, Lmi0;->a:Ljava/lang/String;

    .line 737
    .line 738
    sput-object v0, Ljj0;->u:Ljava/lang/String;

    .line 739
    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    const-wide/32 v2, 0x36ee80

    .line 745
    .line 746
    .line 747
    add-long/2addr v0, v2

    .line 748
    sput-wide v0, Ljj0;->t:J

    .line 749
    .line 750
    move-object v8, v14

    .line 751
    goto :goto_12

    .line 752
    :cond_17
    new-instance v0, Lhv1;

    .line 753
    .line 754
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 755
    .line 756
    .line 757
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 758
    :catchall_5
    move-exception v0

    .line 759
    move-object v8, v1

    .line 760
    goto/16 :goto_8

    .line 761
    .line 762
    :cond_18
    move-object v8, v1

    .line 763
    goto :goto_12

    .line 764
    :goto_13
    invoke-virtual {v8, v2}, Lxs7;->g(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    return-object v1

    .line 768
    :goto_14
    invoke-virtual {v8, v2}, Lxs7;->g(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :goto_15
    return-object v2
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwb6;Ll82;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    instance-of v2, p5, Lcj0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p5

    .line 10
    check-cast v2, Lcj0;

    .line 11
    .line 12
    iget v3, v2, Lcj0;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcj0;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcj0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p5}, Lcj0;-><init>(Ljj0;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p5, v2, Lcj0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    iget v4, v2, Lcj0;->o:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p0, v2, Lcj0;->l:Ljj0;

    .line 59
    .line 60
    iget-object p4, v2, Lcj0;->k:Lwb6;

    .line 61
    .line 62
    iget-object p3, v2, Lcj0;->j:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, v2, Lcj0;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v2, Lcj0;->f:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    sget-object p5, Ljj0;->d:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    if-eqz p5, :cond_6

    .line 80
    .line 81
    :try_start_3
    sget-object v4, Laz2;->a:Lnq2;

    .line 82
    .line 83
    sget-object v4, Lxp2;->j:Lxp2;

    .line 84
    .line 85
    new-instance v8, Lwi0;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct {v8, p5, v7, v6, v9}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v2, Lcj0;->f:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, v2, Lcj0;->i:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p3, v2, Lcj0;->j:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p4, v2, Lcj0;->k:Lwb6;

    .line 98
    .line 99
    iput-object p0, v2, Lcj0;->l:Ljj0;

    .line 100
    .line 101
    iput v6, v2, Lcj0;->o:I

    .line 102
    .line 103
    invoke-static {v4, v8, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    if-ne p5, v3, :cond_4

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_4
    :goto_1
    check-cast p5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    :try_start_4
    new-instance v4, Ld9a;

    .line 115
    .line 116
    invoke-direct {v4, p5}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object p5, v4

    .line 120
    :goto_3
    nop

    .line 121
    instance-of v4, p5, Ld9a;

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    move-object p5, v7

    .line 126
    :cond_5
    check-cast p5, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move-object p5, v7

    .line 130
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v4, Ljj0;->q:Ld6b;

    .line 134
    .line 135
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lyp5;

    .line 140
    .line 141
    const-string v6, "https://novavisionhub-3.onrender.com/api/v1/app/passe"

    .line 142
    .line 143
    new-instance v8, Lfr5;

    .line 144
    .line 145
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 146
    .line 147
    .line 148
    sget v9, Lhr5;->a:I

    .line 149
    .line 150
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 151
    .line 152
    invoke-static {v9, v6}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v6, "Authorization"

    .line 156
    .line 157
    new-instance v9, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v8, v6, p2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-eqz p3, :cond_7

    .line 173
    .line 174
    const-string p2, "X-NV-Integrity"

    .line 175
    .line 176
    invoke-static {v8, p2, p3}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    sget-object p2, Ljj0;->d:Landroid/content/Context;

    .line 180
    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    const-string p3, "X-NV-Pacote"

    .line 190
    .line 191
    invoke-static {v8, p3, p2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    const-string p2, "X-NV-Aparelho"

    .line 195
    .line 196
    invoke-virtual {p0}, Ljj0;->h()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v8, p2, p0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string p0, "X-NV-Escopo"

    .line 204
    .line 205
    invoke-static {v8, p0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string p0, "X-NV-Versao"

    .line 209
    .line 210
    const-string p1, "1150"

    .line 211
    .line 212
    invoke-static {v8, p0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    if-eqz p5, :cond_9

    .line 216
    .line 217
    const-string p0, "X-NV-Sinais"

    .line 218
    .line 219
    invoke-static {v8, p0, p5}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    const-string p0, "X-NV-Client"

    .line 223
    .line 224
    sget-object p1, Leu6;->Companion:Lft6;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string p1, "nova-editor/0.1128.0"

    .line 230
    .line 231
    invoke-static {v8, p0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Lk72;->a:Lo72;

    .line 235
    .line 236
    invoke-static {v8, p0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p4}, Lwb6;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iput-object p0, v8, Lfr5;->d:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 246
    .line 247
    .line 248
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    :try_start_5
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 250
    .line 251
    .line 252
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 253
    goto :goto_5

    .line 254
    :catchall_2
    move-object p1, v7

    .line 255
    :goto_5
    :try_start_6
    new-instance p2, Ln0c;

    .line 256
    .line 257
    invoke-direct {p2, p0, p1}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, p2}, Lfr5;->b(Ln0c;)V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lsq5;->c:Lsq5;

    .line 264
    .line 265
    invoke-virtual {v8, p0}, Lfr5;->d(Lsq5;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Lzr5;

    .line 269
    .line 270
    invoke-direct {p0, v8, v4}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 271
    .line 272
    .line 273
    iput-object v7, v2, Lcj0;->f:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v7, v2, Lcj0;->i:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v7, v2, Lcj0;->j:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v7, v2, Lcj0;->k:Lwb6;

    .line 280
    .line 281
    iput-object v7, v2, Lcj0;->l:Ljj0;

    .line 282
    .line 283
    iput v5, v2, Lcj0;->o:I

    .line 284
    .line 285
    invoke-virtual {p0, v2}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p5

    .line 289
    if-ne p5, v3, :cond_a

    .line 290
    .line 291
    :goto_6
    return-object v3

    .line 292
    :cond_a
    :goto_7
    check-cast p5, Lkr5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :goto_8
    new-instance p5, Ld9a;

    .line 296
    .line 297
    invoke-direct {p5, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_9
    instance-of p0, p5, Ld9a;

    .line 301
    .line 302
    if-eqz p0, :cond_b

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_b
    move-object v7, p5

    .line 306
    :goto_a
    return-object v7
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;ZLl82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ldj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldj0;

    .line 7
    .line 8
    iget v1, v0, Ldj0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldj0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldj0;-><init>(Ljj0;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldj0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v1, v0, Ldj0;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ljj0;->d:Landroid/content/Context;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    new-instance p0, Lqi0;

    .line 55
    .line 56
    const-string p1, "sem-app"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lqi0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v4, "com.novavision.editor"

    .line 67
    .line 68
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    new-instance p0, Lqi0;

    .line 75
    .line 76
    const-string p1, "fora-da-play"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lqi0;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v1, "SHA-256"

    .line 86
    .line 87
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v4, ""

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    move-object p2, v4

    .line 96
    :cond_5
    const-string v5, ":"

    .line 97
    .line 98
    invoke-static {p1, v5, p2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p2, Lmc0;

    .line 119
    .line 120
    const/16 v1, 0x14

    .line 121
    .line 122
    invoke-direct {p2, v1}, Lmc0;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v4, p2}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Lej0;

    .line 130
    .line 131
    invoke-direct {p2, p0, p1, p3, v3}, Lej0;-><init>(Landroid/content/Context;Ljava/lang/String;ZLk82;)V

    .line 132
    .line 133
    .line 134
    iput v2, v0, Ldj0;->j:I

    .line 135
    .line 136
    const-wide/16 p0, 0x2ee0

    .line 137
    .line 138
    invoke-static {p0, p1, p2, v0}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, p4, :cond_6

    .line 143
    .line 144
    return-object p4

    .line 145
    :cond_6
    :goto_1
    check-cast p0, Lsi0;

    .line 146
    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    new-instance p0, Lqi0;

    .line 150
    .line 151
    const-string p1, "tempo"

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lqi0;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-object p0
.end method

.method public final u(Landroid/content/Context;ZLl82;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Play Integrity n\u00e3o preparou: "

    .line 2
    .line 3
    instance-of v1, p3, Lfj0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lfj0;

    .line 9
    .line 10
    iget v2, v1, Lfj0;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfj0;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfj0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lfj0;-><init>(Ljj0;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lfj0;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Lgi2;->f:Lgi2;

    .line 30
    .line 31
    iget v2, v1, Lfj0;->m:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lfj0;->i:Lxs7;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-boolean p2, v1, Lfj0;->j:Z

    .line 65
    .line 66
    iget-object p1, v1, Lfj0;->i:Lxs7;

    .line 67
    .line 68
    iget-object v2, v1, Lfj0;->f:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljj0;->h:Lxs7;

    .line 78
    .line 79
    iput-object p1, v1, Lfj0;->f:Landroid/content/Context;

    .line 80
    .line 81
    iput-object p0, v1, Lfj0;->i:Lxs7;

    .line 82
    .line 83
    iput-boolean p2, v1, Lfj0;->j:Z

    .line 84
    .line 85
    iput v4, v1, Lfj0;->m:I

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, p3, :cond_4

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    move-object v2, p1

    .line 95
    move-object p1, p0

    .line 96
    :goto_1
    :try_start_1
    sget-object p0, Ljj0;->i:Lakc;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_5
    if-nez p2, :cond_6

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    sget-wide v8, Ljj0;->j:J

    .line 109
    .line 110
    cmp-long p0, v6, v8

    .line 111
    .line 112
    if-gez p0, :cond_6

    .line 113
    .line 114
    :goto_2
    move-object p0, v5

    .line 115
    goto :goto_8

    .line 116
    :cond_6
    new-instance p0, Ljava/lang/Long;

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    cmp-long v4, v8, v6

    .line 128
    .line 129
    if-lez v4, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move-object p0, v5

    .line 133
    :goto_3
    if-eqz p0, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const-wide v6, 0xa91fd29d1aL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :goto_4
    new-instance p0, Lekc;

    .line 146
    .line 147
    invoke-direct {p0, v6, v7}, Lekc;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :try_start_2
    invoke-static {v2}, Ldt2;->q(Landroid/content/Context;)Lojc;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, p0}, Lojc;->a(Lekc;)Lg0d;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object v5, v1, Lfj0;->f:Landroid/content/Context;

    .line 159
    .line 160
    iput-object p1, v1, Lfj0;->i:Lxs7;

    .line 161
    .line 162
    iput-boolean p2, v1, Lfj0;->j:Z

    .line 163
    .line 164
    iput v3, v1, Lfj0;->m:I

    .line 165
    .line 166
    invoke-static {p0, v1}, Ljj0;->b(Lg0d;Ll82;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, p3, :cond_9

    .line 171
    .line 172
    :goto_5
    return-object p3

    .line 173
    :cond_9
    :goto_6
    move-object p2, p0

    .line 174
    check-cast p2, Lakc;

    .line 175
    .line 176
    sput-object p2, Ljj0;->i:Lakc;

    .line 177
    .line 178
    check-cast p0, Lakc;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :goto_7
    :try_start_3
    const-string p2, "AtestadoDasChamadas"

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Ljj0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    sput-object p2, Ljj0;->k:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide p2

    .line 212
    const-wide/32 v0, 0x493e0

    .line 213
    .line 214
    .line 215
    add-long/2addr p2, v0

    .line 216
    sput-wide p2, Ljj0;->j:J

    .line 217
    .line 218
    invoke-static {p0}, Ljj0;->g(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_8
    invoke-virtual {p1, v5}, Lxs7;->g(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :goto_9
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    :goto_a
    invoke-virtual {p1, v5}, Lxs7;->g(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    throw p0
.end method

.method public final w(Ljava/lang/String;JLl82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lgj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgj0;

    .line 7
    .line 8
    iget v1, v0, Lgj0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgj0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgj0;-><init>(Ljj0;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lgj0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgj0;->l:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-wide p0, v0, Lgj0;->i:J

    .line 54
    .line 55
    iget-object p2, v0, Lgj0;->f:[B

    .line 56
    .line 57
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    iget-wide p2, v0, Lgj0;->i:J

    .line 63
    .line 64
    iget-object p0, v0, Lgj0;->f:[B

    .line 65
    .line 66
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    move-wide v8, p2

    .line 70
    move-object p2, p0

    .line 71
    move-wide p0, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljj0;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string p4, "SHA-256"

    .line 84
    .line 85
    invoke-static {p4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    const-string v1, "nvka1|"

    .line 90
    .line 91
    const-string v7, "|"

    .line 92
    .line 93
    invoke-static {p2, p3, v1, p1, v7}, Lzd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v7, p0, p1}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p1, Laz2;->a:Lnq2;

    .line 118
    .line 119
    new-instance p4, Lp60;

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    invoke-direct {p4, p0, v5, v1}, Lp60;-><init>([BLk82;I)V

    .line 123
    .line 124
    .line 125
    iput-object p0, v0, Lgj0;->f:[B

    .line 126
    .line 127
    iput-wide p2, v0, Lgj0;->i:J

    .line 128
    .line 129
    iput v3, v0, Lgj0;->l:I

    .line 130
    .line 131
    invoke-static {p1, p4, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    if-ne p4, v6, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_1
    check-cast p4, Loi0;

    .line 139
    .line 140
    instance-of p3, p4, Lmi0;

    .line 141
    .line 142
    if-eqz p3, :cond_9

    .line 143
    .line 144
    move-object p3, p4

    .line 145
    check-cast p3, Lmi0;

    .line 146
    .line 147
    iget-object p3, p3, Lmi0;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v1, "chave:"

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static {p3, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-nez p3, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    iput-object p2, v0, Lgj0;->f:[B

    .line 160
    .line 161
    iput-wide p0, v0, Lgj0;->i:J

    .line 162
    .line 163
    iput v4, v0, Lgj0;->l:I

    .line 164
    .line 165
    const-wide/16 p3, 0x190

    .line 166
    .line 167
    invoke-static {p3, p4, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    if-ne p3, v6, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    :goto_2
    sget-object p3, Laz2;->a:Lnq2;

    .line 175
    .line 176
    new-instance p4, Lp60;

    .line 177
    .line 178
    invoke-direct {p4, p2, v5, v2}, Lp60;-><init>([BLk82;I)V

    .line 179
    .line 180
    .line 181
    iput-object v5, v0, Lgj0;->f:[B

    .line 182
    .line 183
    iput-wide p0, v0, Lgj0;->i:J

    .line 184
    .line 185
    iput v2, v0, Lgj0;->l:I

    .line 186
    .line 187
    invoke-static {p3, p4, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v6, :cond_8

    .line 192
    .line 193
    :goto_3
    return-object v6

    .line 194
    :cond_8
    return-object p0

    .line 195
    :cond_9
    :goto_4
    return-object p4
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p1, p3, Lij0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lij0;

    .line 7
    .line 8
    iget p2, p1, Lij0;->j:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lij0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lij0;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lij0;-><init>(Ljj0;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p1, Lij0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, p1, Lij0;->j:I

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    if-ne p1, p3, :cond_3

    .line 34
    .line 35
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    instance-of p1, p0, Lri0;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Lri0;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p0, p2

    .line 46
    :goto_1
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lri0;->a:Ljava/lang/String;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object p2

    .line 52
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_4
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method
