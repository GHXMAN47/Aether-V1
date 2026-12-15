.class public final Lh55;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final l:Ljava/lang/String;

.field public static final m:J


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Lofc;

.field public final j:Lyu5;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ll91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh55;->l:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lh55;->m:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lofc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lh55;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lh55;->i:Lofc;

    .line 11
    .line 12
    iget-object p1, p2, Lofc;->g:Lyu5;

    .line 13
    .line 14
    iput-object p1, p0, Lh55;->j:Lyu5;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lh55;->k:I

    .line 18
    .line 19
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lh55;->m:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v2, v0, Lh55;->j:Lyu5;

    .line 6
    .line 7
    iget-object v3, v0, Lh55;->i:Lofc;

    .line 8
    .line 9
    iget-object v4, v3, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v3, Lofc;->b:Lp22;

    .line 12
    .line 13
    iget-object v6, v3, Lofc;->g:Lyu5;

    .line 14
    .line 15
    iget-object v7, v3, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 16
    .line 17
    sget-object v8, Lq6b;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lh55;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lw96;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {v0, v8}, Lq6b;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->q()Lm6b;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const-string v12, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 38
    .line 39
    invoke-static {v11, v12}, Lhda;->c(ILjava/lang/String;)Lhda;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget-object v10, v10, Lm6b;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 46
    .line 47
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v12}, Landroidx/work/impl/WorkDatabase;->m(Lv4b;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_0

    .line 68
    .line 69
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_12

    .line 79
    .line 80
    :cond_0
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Lhda;->d()V

    .line 84
    .line 85
    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v10, v11

    .line 94
    :goto_1
    new-instance v12, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v12, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 97
    .line 98
    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    move v14, v11

    .line 112
    :goto_2
    if-ge v14, v10, :cond_3

    .line 113
    .line 114
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    add-int/lit8 v14, v14, 0x1

    .line 119
    .line 120
    check-cast v15, Landroid/app/job/JobInfo;

    .line 121
    .line 122
    invoke-static {v15}, Lq6b;->f(Landroid/app/job/JobInfo;)Lnfc;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v11, :cond_2

    .line 127
    .line 128
    iget-object v11, v11, Lnfc;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v8, v11}, Lq6b;->a(Landroid/app/job/JobScheduler;I)V

    .line 139
    .line 140
    .line 141
    :goto_3
    const/4 v11, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const/4 v9, 0x0

    .line 148
    :cond_4
    if-ge v9, v8, :cond_5

    .line 149
    .line 150
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    check-cast v11, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_4

    .line 163
    .line 164
    invoke-static {}, Ll91;->g()Ll91;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const/4 v8, 0x0

    .line 174
    :goto_4
    const-wide/16 v11, -0x1

    .line 175
    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 179
    .line 180
    .line 181
    :try_start_1
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    const/4 v15, 0x0

    .line 190
    :goto_5
    if-ge v15, v14, :cond_6

    .line 191
    .line 192
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    move-object/from16 v10, v16

    .line 199
    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v9, v11, v12, v10}, Lcgc;->n(JLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :goto_6
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_7
    :goto_7
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->t()Lufc;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-virtual {v4}, Lcgc;->i()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-nez v13, :cond_8

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    const/4 v15, 0x0

    .line 245
    :goto_8
    if-ge v15, v14, :cond_8

    .line 246
    .line 247
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    add-int/lit8 v15, v15, 0x1

    .line 252
    .line 253
    move-object/from16 v11, v16

    .line 254
    .line 255
    check-cast v11, Lagc;

    .line 256
    .line 257
    iget-object v11, v11, Lagc;->a:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v12, 0x1

    .line 260
    invoke-virtual {v4, v12, v11}, Lcgc;->v(ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v12, -0x200

    .line 264
    .line 265
    invoke-virtual {v4, v12, v11}, Lcgc;->w(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move/from16 v16, v13

    .line 269
    .line 270
    const-wide/16 v12, -0x1

    .line 271
    .line 272
    invoke-virtual {v4, v12, v13, v11}, Lcgc;->n(JLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-wide v11, v12

    .line 276
    move/from16 v13, v16

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    goto/16 :goto_11

    .line 281
    .line 282
    :cond_8
    move/from16 v16, v13

    .line 283
    .line 284
    iget-object v4, v9, Lufc;->i:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 287
    .line 288
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 289
    .line 290
    .line 291
    iget-object v9, v9, Lufc;->k:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v9, Ll6b;

    .line 294
    .line 295
    invoke-virtual {v9}, Lgua;->a()Lj95;

    .line 296
    .line 297
    .line 298
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 299
    :try_start_3
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 300
    .line 301
    .line 302
    :try_start_4
    invoke-virtual {v10}, Lj95;->a()I

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 306
    .line 307
    .line 308
    :try_start_5
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 309
    .line 310
    .line 311
    :try_start_6
    invoke-virtual {v9, v10}, Lgua;->c(Lj95;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 318
    .line 319
    .line 320
    if-eqz v16, :cond_a

    .line 321
    .line 322
    if-eqz v8, :cond_9

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_9
    const/4 v10, 0x0

    .line 326
    goto :goto_a

    .line 327
    :cond_a
    :goto_9
    const/4 v10, 0x1

    .line 328
    :goto_a
    iget-object v4, v6, Lyu5;->a:Landroidx/work/impl/WorkDatabase;

    .line 329
    .line 330
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->l()Luh9;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const-string v8, "reschedule_needed"

    .line 335
    .line 336
    invoke-virtual {v4, v8}, Luh9;->m(Ljava/lang/String;)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const-wide/16 v11, 0x0

    .line 341
    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    const-wide/16 v15, 0x1

    .line 349
    .line 350
    cmp-long v4, v13, v15

    .line 351
    .line 352
    if-nez v4, :cond_b

    .line 353
    .line 354
    invoke-static {}, Ll91;->g()Ll91;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Lofc;->e()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v0, Lth9;

    .line 368
    .line 369
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-direct {v0, v8, v1}, Lth9;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v6, Lyu5;->a:Landroidx/work/impl/WorkDatabase;

    .line 377
    .line 378
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->l()Luh9;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, v0}, Luh9;->o(Lth9;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_b
    :try_start_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    const/16 v6, 0x1f

    .line 389
    .line 390
    if-lt v4, v6, :cond_c

    .line 391
    .line 392
    const/high16 v6, 0x22000000

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_c
    const/high16 v6, 0x20000000

    .line 396
    .line 397
    :goto_b
    new-instance v8, Landroid/content/Intent;

    .line 398
    .line 399
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 400
    .line 401
    .line 402
    new-instance v9, Landroid/content/ComponentName;

    .line 403
    .line 404
    const-class v13, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 405
    .line 406
    invoke-direct {v9, v0, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    const-string v9, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 413
    .line 414
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    const/4 v9, -0x1

    .line 418
    invoke-static {v0, v9, v8, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const/16 v8, 0x1e

    .line 423
    .line 424
    if-lt v4, v8, :cond_10

    .line 425
    .line 426
    if-eqz v6, :cond_d

    .line 427
    .line 428
    invoke-virtual {v6}, Landroid/app/PendingIntent;->cancel()V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :catch_0
    move-exception v0

    .line 433
    goto :goto_e

    .line 434
    :catch_1
    move-exception v0

    .line 435
    goto :goto_e

    .line 436
    :cond_d
    :goto_c
    const-string v4, "activity"

    .line 437
    .line 438
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Landroid/app/ActivityManager;

    .line 443
    .line 444
    invoke-static {v0}, Lrb;->n(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_11

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_11

    .line 455
    .line 456
    iget-object v4, v2, Lyu5;->a:Landroidx/work/impl/WorkDatabase;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->l()Luh9;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v4, v1}, Luh9;->m(Ljava/lang/String;)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_e

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v11

    .line 472
    :cond_e
    const/4 v4, 0x0

    .line 473
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-ge v4, v6, :cond_11

    .line 478
    .line 479
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v6}, Lrb;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v6}, Lrb;->D(Landroid/app/ApplicationExitInfo;)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    const/16 v9, 0xa

    .line 492
    .line 493
    if-ne v8, v9, :cond_f

    .line 494
    .line 495
    invoke-static {v6}, Lrb;->C(Landroid/app/ApplicationExitInfo;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v8

    .line 499
    cmp-long v6, v8, v11

    .line 500
    .line 501
    if-ltz v6, :cond_f

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_10
    if-nez v6, :cond_11

    .line 508
    .line 509
    invoke-static {v0}, Lh55;->b(Landroid/content/Context;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    .line 510
    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_11
    if-eqz v10, :cond_12

    .line 514
    .line 515
    invoke-static {}, Ll91;->g()Ll91;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v0, v3, Lofc;->e:Ljava/util/List;

    .line 523
    .line 524
    invoke-static {v5, v7, v0}, Lija;->b(Lp22;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 525
    .line 526
    .line 527
    :cond_12
    return-void

    .line 528
    :goto_e
    invoke-static {}, Ll91;->g()Ll91;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    iget v4, v4, Ll91;->i:I

    .line 533
    .line 534
    const/4 v6, 0x5

    .line 535
    if-gt v4, v6, :cond_13

    .line 536
    .line 537
    sget-object v4, Lh55;->l:Ljava/lang/String;

    .line 538
    .line 539
    const-string v6, "Ignoring exception"

    .line 540
    .line 541
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 542
    .line 543
    .line 544
    :cond_13
    :goto_f
    invoke-static {}, Ll91;->g()Ll91;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Lofc;->e()V

    .line 552
    .line 553
    .line 554
    iget-object v0, v5, Lp22;->d:Le1a;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    new-instance v0, Lth9;

    .line 567
    .line 568
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-direct {v0, v1, v3}, Lth9;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v2, Lyu5;->a:Landroidx/work/impl/WorkDatabase;

    .line 576
    .line 577
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->l()Luh9;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1, v0}, Luh9;->o(Lth9;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :catchall_3
    move-exception v0

    .line 586
    goto :goto_10

    .line 587
    :catchall_4
    move-exception v0

    .line 588
    :try_start_8
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 589
    .line 590
    .line 591
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 592
    :goto_10
    :try_start_9
    invoke-virtual {v9, v10}, Lgua;->c(Lj95;)V

    .line 593
    .line 594
    .line 595
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 596
    :goto_11
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :goto_12
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12}, Lhda;->d()V

    .line 604
    .line 605
    .line 606
    throw v0
.end method

.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lh55;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lh55;->i:Lofc;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lofc;->b:Lp22;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lh55;->f:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, Ll91;->g()Ll91;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5, v2}, Lvp9;->a(Landroid/content/Context;Lp22;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {}, Ll91;->g()Ll91;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lofc;->d()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v5}, Lloc;->k(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-static {}, Ll91;->g()Ll91;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_4
    invoke-virtual {p0}, Lh55;->a()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lofc;->d()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :catch_1
    move-exception v2

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception v2

    .line 68
    goto :goto_2

    .line 69
    :catch_3
    move-exception v2

    .line 70
    goto :goto_2

    .line 71
    :catch_4
    move-exception v2

    .line 72
    goto :goto_2

    .line 73
    :catch_5
    move-exception v2

    .line 74
    goto :goto_2

    .line 75
    :catch_6
    move-exception v2

    .line 76
    goto :goto_2

    .line 77
    :catch_7
    move-exception v2

    .line 78
    goto :goto_2

    .line 79
    :catch_8
    move-exception v2

    .line 80
    :goto_2
    :try_start_5
    iget v3, p0, Lh55;->k:I

    .line 81
    .line 82
    add-int/2addr v3, v4

    .line 83
    iput v3, p0, Lh55;->k:I

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    if-lt v3, v6, :cond_3

    .line 87
    .line 88
    const-class p0, Landroid/os/UserManager;

    .line 89
    .line 90
    invoke-virtual {v5, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Landroid/os/UserManager;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 106
    .line 107
    :goto_3
    invoke-static {}, Ll91;->g()Ll91;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v0, p0, v2}, Ll91;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v1, Lofc;->b:Lp22;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_3
    invoke-static {}, Ll91;->g()Ll91;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lh55;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    .line 134
    int-to-long v2, v2

    .line 135
    const-wide/16 v6, 0x12c

    .line 136
    .line 137
    mul-long/2addr v2, v6

    .line 138
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_9
    move-exception p0

    .line 143
    :try_start_7
    const-string v2, "Unexpected SQLite exception during migrations"

    .line 144
    .line 145
    invoke-static {}, Ll91;->g()Ll91;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v0, v2}, Ll91;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {v0, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v1, Lofc;->b:Lp22;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 163
    :goto_4
    invoke-virtual {v1}, Lofc;->d()V

    .line 164
    .line 165
    .line 166
    throw p0
.end method
