.class public final Lhk;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:J

.field public final synthetic k:Ly95;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj10;Ljava/lang/Object;Lo30;JLy95;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhk;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lhk;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhk;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhk;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lhk;->j:J

    .line 11
    .line 12
    iput-object p6, p0, Lhk;->k:Ly95;

    .line 13
    .line 14
    invoke-direct {p0, v0, p7}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lxk;Ljava/lang/String;Ly95;Ljava/io/File;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhk;->f:I

    .line 18
    iput-object p1, p0, Lhk;->m:Ljava/lang/Object;

    iput-object p4, p0, Lhk;->o:Ljava/lang/Object;

    iput-object p2, p0, Lhk;->p:Ljava/lang/Object;

    iput-object p3, p0, Lhk;->k:Ly95;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 10

    .line 1
    iget v0, p0, Lhk;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lhk;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lhk;

    .line 9
    .line 10
    iget-object v0, p0, Lhk;->n:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lj10;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lo30;

    .line 17
    .line 18
    iget-wide v6, p0, Lhk;->j:J

    .line 19
    .line 20
    iget-object v8, p0, Lhk;->k:Ly95;

    .line 21
    .line 22
    iget-object v4, p0, Lhk;->o:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v2 .. v9}, Lhk;-><init>(Lj10;Ljava/lang/Object;Lo30;JLy95;Lk82;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v3, Lhk;

    .line 31
    .line 32
    iget-object p1, p0, Lhk;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lxk;

    .line 36
    .line 37
    iget-object p1, p0, Lhk;->o:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Ljava/io/File;

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lhk;->k:Ly95;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v8}, Lhk;-><init>(Lxk;Ljava/lang/String;Ly95;Ljava/io/File;Lk82;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhk;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lk82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lhk;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhk;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhk;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhk;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lhk;->f:I

    .line 4
    .line 5
    iget-object v1, v5, Lhk;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v6, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, v5, Lhk;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Lo30;

    .line 19
    .line 20
    iget-object v0, v5, Lhk;->n:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, Lj10;

    .line 24
    .line 25
    iget-object v0, v9, Lj10;->c:Lv30;

    .line 26
    .line 27
    iget v8, v5, Lhk;->i:I

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    if-ne v8, v3, :cond_0

    .line 32
    .line 33
    iget-object v0, v5, Lhk;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lf2a;

    .line 36
    .line 37
    iget-object v1, v5, Lhk;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lv30;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v7

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v2, v9, Lj10;->a:Lm0c;

    .line 58
    .line 59
    iget-object v2, v2, Lm0c;->a:Ly95;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, La40;

    .line 66
    .line 67
    iput-object v1, v0, Lv30;->j:La40;

    .line 68
    .line 69
    invoke-interface {v4}, Lo30;->g()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v9, Lj10;->e:Lgu8;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v9, Lj10;->d:Lgu8;

    .line 79
    .line 80
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lv30;->i:Lgu8;

    .line 86
    .line 87
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v1, v0, Lv30;->j:La40;

    .line 92
    .line 93
    invoke-static {v1}, Lz36;->q(La40;)La40;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    iget-wide v14, v0, Lv30;->k:J

    .line 98
    .line 99
    iget-boolean v1, v0, Lv30;->m:Z

    .line 100
    .line 101
    new-instance v10, Lv30;

    .line 102
    .line 103
    iget-object v11, v0, Lv30;->f:Lm0c;

    .line 104
    .line 105
    const-wide/high16 v16, -0x8000000000000000L

    .line 106
    .line 107
    move/from16 v18, v1

    .line 108
    .line 109
    invoke-direct/range {v10 .. v18}, Lv30;-><init>(Lm0c;Ljava/lang/Object;La40;JJZ)V

    .line 110
    .line 111
    .line 112
    new-instance v12, Lf2a;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-wide v0, v5, Lhk;->j:J

    .line 118
    .line 119
    iget-object v11, v5, Lhk;->k:Ly95;

    .line 120
    .line 121
    new-instance v8, Lua;

    .line 122
    .line 123
    const/4 v13, 0x4

    .line 124
    invoke-direct/range {v8 .. v13}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iput-object v10, v5, Lhk;->l:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v12, v5, Lhk;->m:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, v5, Lhk;->i:I

    .line 132
    .line 133
    move-wide v2, v0

    .line 134
    move-object v1, v4

    .line 135
    move-object v4, v8

    .line 136
    move-object v0, v10

    .line 137
    invoke-static/range {v0 .. v5}, Ljta;->x(Lv30;Lo30;JLy95;Ll82;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v10, v0

    .line 142
    if-ne v1, v6, :cond_2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object v1, v10

    .line 146
    move-object v0, v12

    .line 147
    :goto_0
    iget-boolean v0, v0, Lf2a;->f:Z

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    sget-object v0, Lp30;->f:Lp30;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    sget-object v0, Lp30;->i:Lp30;

    .line 155
    .line 156
    :goto_1
    invoke-static {v9}, Lj10;->b(Lj10;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Ls30;

    .line 160
    .line 161
    invoke-direct {v6, v1, v0}, Ls30;-><init>(Lv30;Lp30;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object v6

    .line 165
    :goto_3
    invoke-static {v9}, Lj10;->b(Lj10;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :pswitch_0
    iget-object v0, v5, Lhk;->m:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v8, v0

    .line 172
    check-cast v8, Lxk;

    .line 173
    .line 174
    check-cast v1, Ljava/io/File;

    .line 175
    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    iget v0, v5, Lhk;->i:I

    .line 179
    .line 180
    const/4 v9, 0x2

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    if-eq v0, v3, :cond_6

    .line 184
    .line 185
    if-ne v0, v9, :cond_5

    .line 186
    .line 187
    iget-object v0, v5, Lhk;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lkr5;

    .line 190
    .line 191
    iget-object v1, v5, Lhk;->l:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lxk;

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v8, v1

    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    :cond_4
    move-object v2, v0

    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_5
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v6, v7

    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_6
    iget-wide v0, v5, Lhk;->j:J

    .line 211
    .line 212
    iget-object v2, v5, Lhk;->n:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lkr5;

    .line 215
    .line 216
    check-cast v2, Lyp5;

    .line 217
    .line 218
    iget-object v2, v5, Lhk;->l:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v8, v2

    .line 221
    check-cast v8, Lxk;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-wide v10, v0

    .line 227
    move-object/from16 v0, p1

    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :try_start_2
    sget-object v0, Lo72;->e:Lo72;

    .line 235
    .line 236
    invoke-static {v4}, Lo41;->n0(Ljava/lang/String;)Lo72;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    goto :goto_4

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    new-instance v2, Ld9a;

    .line 243
    .line 244
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    move-object v0, v2

    .line 248
    :goto_4
    sget-object v2, Ln72;->a:Lo72;

    .line 249
    .line 250
    instance-of v10, v0, Ld9a;

    .line 251
    .line 252
    if-eqz v10, :cond_8

    .line 253
    .line 254
    move-object v0, v2

    .line 255
    :cond_8
    check-cast v0, Lo72;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    const-wide/16 v12, 0x1

    .line 262
    .line 263
    cmp-long v2, v10, v12

    .line 264
    .line 265
    if-gez v2, :cond_9

    .line 266
    .line 267
    move-wide v10, v12

    .line 268
    :cond_9
    iget-object v2, v8, Lxk;->f:Lyp5;

    .line 269
    .line 270
    iget-object v12, v8, Lxk;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v13, "/api/ai/geracao/arquivo"

    .line 273
    .line 274
    invoke-static {v12, v13}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    new-instance v13, Lfr5;

    .line 279
    .line 280
    invoke-direct {v13}, Lfr5;-><init>()V

    .line 281
    .line 282
    .line 283
    sget v14, Lhr5;->a:I

    .line 284
    .line 285
    iget-object v14, v13, Lfr5;->a:Lz1c;

    .line 286
    .line 287
    invoke-static {v14, v12}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v13}, Lxk;->c(Lfr5;)V

    .line 291
    .line 292
    .line 293
    iget-object v12, v14, Lz1c;->j:Lfy1;

    .line 294
    .line 295
    const-string v14, "tipo"

    .line 296
    .line 297
    invoke-virtual {v12, v14, v4}, Lfy1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v5, Lhk;->k:Ly95;

    .line 301
    .line 302
    if-eqz v4, :cond_a

    .line 303
    .line 304
    new-instance v12, Lfk;

    .line 305
    .line 306
    invoke-direct {v12, v10, v11, v4}, Lfk;-><init>(JLy95;)V

    .line 307
    .line 308
    .line 309
    sget-object v4, Lq31;->a:Lvj0;

    .line 310
    .line 311
    iget-object v14, v13, Lfr5;->f:Lu12;

    .line 312
    .line 313
    invoke-virtual {v14, v4, v12}, Lu12;->e(Lvj0;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    new-instance v4, Lgk;

    .line 317
    .line 318
    invoke-direct {v4, v0, v1}, Lgk;-><init>(Lo72;Ljava/io/File;)V

    .line 319
    .line 320
    .line 321
    iput-object v4, v13, Lfr5;->d:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v13, v7}, Lfr5;->b(Ln0c;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Lcs5;

    .line 327
    .line 328
    invoke-direct {v0}, Lcs5;-><init>()V

    .line 329
    .line 330
    .line 331
    const-wide/32 v14, 0x927c0

    .line 332
    .line 333
    .line 334
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 339
    .line 340
    .line 341
    const-wide/32 v14, 0x1d4c0

    .line 342
    .line 343
    .line 344
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lbs5;->a:Lbs5;

    .line 352
    .line 353
    invoke-virtual {v13, v1, v0}, Lfr5;->c(Lhq5;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lsq5;->c:Lsq5;

    .line 357
    .line 358
    invoke-static {v13, v0, v13, v2}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v8, v5, Lhk;->l:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v7, v5, Lhk;->n:Ljava/lang/Object;

    .line 365
    .line 366
    iput-wide v10, v5, Lhk;->j:J

    .line 367
    .line 368
    iput v3, v5, Lhk;->i:I

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v6, :cond_b

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_b
    :goto_5
    check-cast v0, Lkr5;

    .line 378
    .line 379
    iput-object v8, v5, Lhk;->l:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v0, v5, Lhk;->n:Ljava/lang/Object;

    .line 382
    .line 383
    iput-wide v10, v5, Lhk;->j:J

    .line 384
    .line 385
    iput v9, v5, Lhk;->i:I

    .line 386
    .line 387
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 388
    .line 389
    invoke-static {v0, v1, v5}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-ne v1, v6, :cond_4

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v2, v8}, Lu98;->w(Lkr5;Lxk;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget-object v3, v8, Lxk;->e:Lmb6;

    .line 403
    .line 404
    if-eqz v0, :cond_d

    .line 405
    .line 406
    const-string v0, "<"

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-static {v1, v0, v2}, Lu98;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_c

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v0, Lfc0;->Companion:Lcom/novaeditor/cloud/ArquivoEnviado$Companion;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ArquivoEnviado$Companion;->serializer()Lue6;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lue6;

    .line 425
    .line 426
    invoke-virtual {v3, v0, v1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lfc0;

    .line 431
    .line 432
    new-instance v6, Lcr8;

    .line 433
    .line 434
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_7
    return-object v6

    .line 438
    :cond_c
    new-instance v0, Loj;

    .line 439
    .line 440
    new-instance v1, Lyl;

    .line 441
    .line 442
    const-string v3, "o servidor respondeu uma pagina web em vez de dados"

    .line 443
    .line 444
    const/4 v4, 0x6

    .line 445
    invoke-direct {v1, v3, v2, v4}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, v1}, Loj;-><init>(Lzl;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_d
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v0, Ldm;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Lue6;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lue6;

    .line 462
    .line 463
    invoke-virtual {v3, v0, v1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ldm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    new-instance v1, Ld9a;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    move-object v0, v1

    .line 477
    :goto_8
    nop

    .line 478
    instance-of v1, v0, Ld9a;

    .line 479
    .line 480
    if-eqz v1, :cond_e

    .line 481
    .line 482
    move-object v0, v7

    .line 483
    :cond_e
    check-cast v0, Ldm;

    .line 484
    .line 485
    if-eqz v0, :cond_f

    .line 486
    .line 487
    iget-object v1, v0, Ldm;->g:Ljava/lang/String;

    .line 488
    .line 489
    if-nez v1, :cond_11

    .line 490
    .line 491
    :cond_f
    if-eqz v0, :cond_10

    .line 492
    .line 493
    iget-object v1, v0, Ldm;->f:Ljava/lang/String;

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_10
    move-object v1, v7

    .line 497
    :goto_9
    if-nez v1, :cond_11

    .line 498
    .line 499
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget v1, v1, Las5;->f:I

    .line 504
    .line 505
    const-string v3, "HTTP "

    .line 506
    .line 507
    invoke-static {v1, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :cond_11
    new-instance v3, Loj;

    .line 512
    .line 513
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    sget-object v5, Las5;->q:Las5;

    .line 518
    .line 519
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_23

    .line 524
    .line 525
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    sget-object v5, Las5;->r:Las5;

    .line 530
    .line 531
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_13

    .line 536
    .line 537
    invoke-static {v0}, Lxk;->k(Ldm;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_12

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_12
    new-instance v0, Lwl;

    .line 545
    .line 546
    invoke-direct {v0, v1}, Lwl;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_11

    .line 550
    .line 551
    :cond_13
    :goto_a
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_22

    .line 560
    .line 561
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    sget-object v5, Las5;->s:Las5;

    .line 566
    .line 567
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_16

    .line 572
    .line 573
    if-eqz v0, :cond_14

    .line 574
    .line 575
    iget-object v4, v0, Ldm;->h:Ljava/lang/String;

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_14
    move-object v4, v7

    .line 579
    :goto_b
    const-string v6, "PRO_REQUIRED"

    .line 580
    .line 581
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-nez v4, :cond_15

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_15
    sget-object v0, Lvl;->a:Lvl;

    .line 589
    .line 590
    goto/16 :goto_11

    .line 591
    .line 592
    :cond_16
    :goto_c
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_19

    .line 601
    .line 602
    if-eqz v0, :cond_17

    .line 603
    .line 604
    iget-object v4, v0, Ldm;->h:Ljava/lang/String;

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_17
    move-object v4, v7

    .line 608
    :goto_d
    const-string v6, "INTEGRITY_REQUIRED"

    .line 609
    .line 610
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-nez v4, :cond_18

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_18
    sget-object v0, Lxl;->a:Lxl;

    .line 618
    .line 619
    goto/16 :goto_11

    .line 620
    .line 621
    :cond_19
    :goto_e
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_1d

    .line 630
    .line 631
    const-string v4, "FREE_LIMIT_REACHED"

    .line 632
    .line 633
    const-string v6, "LIBRARY_CREDITS_OVER"

    .line 634
    .line 635
    const-string v8, "CREDIT_LOCKED"

    .line 636
    .line 637
    const-string v9, "INSUFFICIENT_CREDITS"

    .line 638
    .line 639
    filled-new-array {v8, v9, v4, v6}, [Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {v4}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/lang/Iterable;

    .line 648
    .line 649
    if-eqz v0, :cond_1a

    .line 650
    .line 651
    iget-object v6, v0, Ldm;->f:Ljava/lang/String;

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1a
    move-object v6, v7

    .line 655
    :goto_f
    invoke-static {v4, v6}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_1d

    .line 660
    .line 661
    new-instance v1, Ltl;

    .line 662
    .line 663
    if-eqz v0, :cond_1b

    .line 664
    .line 665
    iget-object v7, v0, Ldm;->g:Ljava/lang/String;

    .line 666
    .line 667
    :cond_1b
    if-nez v7, :cond_1c

    .line 668
    .line 669
    const-string v7, ""

    .line 670
    .line 671
    :cond_1c
    invoke-static {v0, v7}, Lxk;->o(Ldm;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-direct {v1, v0}, Ltl;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    move-object v0, v1

    .line 679
    goto :goto_11

    .line 680
    :cond_1d
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-nez v4, :cond_21

    .line 689
    .line 690
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    sget-object v5, Las5;->t:Las5;

    .line 695
    .line 696
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    const/4 v5, 0x4

    .line 701
    if-nez v4, :cond_20

    .line 702
    .line 703
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iget v4, v4, Las5;->f:I

    .line 708
    .line 709
    const/16 v6, 0x1f4

    .line 710
    .line 711
    if-lt v4, v6, :cond_1f

    .line 712
    .line 713
    new-instance v2, Lwl;

    .line 714
    .line 715
    if-eqz v0, :cond_1e

    .line 716
    .line 717
    iget-object v7, v0, Ldm;->h:Ljava/lang/String;

    .line 718
    .line 719
    :cond_1e
    invoke-direct {v2, v1, v7}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :goto_10
    move-object v0, v2

    .line 723
    goto :goto_11

    .line 724
    :cond_1f
    new-instance v0, Lyl;

    .line 725
    .line 726
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget v2, v2, Las5;->f:I

    .line 731
    .line 732
    invoke-direct {v0, v1, v2, v5}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 733
    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_20
    new-instance v0, Lyl;

    .line 737
    .line 738
    const-string v1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 739
    .line 740
    sget-object v2, Lkxb;->a:Lkxb;

    .line 741
    .line 742
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const/16 v2, 0x194

    .line 747
    .line 748
    invoke-direct {v0, v1, v2, v5}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_21
    sget-object v0, Lrl;->a:Lrl;

    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_22
    new-instance v2, Ltl;

    .line 756
    .line 757
    invoke-static {v0, v1}, Lxk;->o(Ldm;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-direct {v2, v0}, Ltl;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_23
    sget-object v0, Lsl;->a:Lsl;

    .line 766
    .line 767
    :goto_11
    invoke-direct {v3, v0}, Loj;-><init>(Lzl;)V

    .line 768
    .line 769
    .line 770
    throw v3

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
