.class public final Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/16 v0, 0xf

    iput v0, p0, Lyu;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgz2;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lyu;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyu;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lyu;->f:I

    iput-object p1, p0, Lyu;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lvra;
    .locals 5

    .line 1
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm46;

    .line 4
    .line 5
    new-instance v1, Lvra;

    .line 6
    .line 7
    invoke-direct {v1}, Lvra;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lm46;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lova;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4}, Lova;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(Lv4b;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lvra;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lzra;->c(Lvra;)Lvra;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v0, Lvra;->f:Ll97;

    .line 52
    .line 53
    invoke-virtual {v1}, Ll97;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lyu;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lm46;

    .line 62
    .line 63
    iget-object v1, v1, Lm46;->h:Lj95;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const-string v3, "Required value was null."

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lm46;

    .line 73
    .line 74
    iget-object p0, p0, Lm46;->h:Lj95;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lj95;->a()I

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    invoke-static {v3}, Lg9;->n(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    return-object v0

    .line 91
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lyu;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwvc;

    .line 12
    .line 13
    iget-object v1, v0, Lwvc;->j:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwvc;

    .line 19
    .line 20
    iget-object p0, p0, Lwvc;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Li68;

    .line 23
    .line 24
    invoke-interface {p0}, Li68;->d()V

    .line 25
    .line 26
    .line 27
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :pswitch_0
    const-string v0, "Timed out (timeout delayed by "

    .line 34
    .line 35
    iget-object v1, p0, Lyu;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljsc;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    iget-object v4, v1, Ljsc;->o:Lesc;

    .line 44
    .line 45
    if-eqz v4, :cond_8

    .line 46
    .line 47
    iput-object v2, p0, Lyu;->i:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    iget-object p0, v1, Lerc;->f:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-static {v4}, Ljsc;->h(Lesc;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Lerc;->n:Ldsa;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, p0}, Ldsa;->J(Lerc;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_8

    .line 76
    .line 77
    invoke-static {v1}, Ljsc;->j(Ljsc;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    new-instance p0, Luqc;

    .line 83
    .line 84
    invoke-direct {p0, v1, v4}, Luqc;-><init>(Ljsc;Lesc;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lerc;->n:Ldsa;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, p0}, Ldsa;->J(Lerc;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :try_start_1
    sget-object v0, Lrrc;->f:Lrrc;

    .line 96
    .line 97
    invoke-interface {v4, p0, v0}, Lesc;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_2
    new-instance v2, Lwqc;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lwqc;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    sget-object v2, Lwqc;->b:Lwqc;

    .line 110
    .line 111
    :goto_0
    sget-object v0, Lerc;->n:Ldsa;

    .line 112
    .line 113
    invoke-virtual {v0, v1, p0, v2}, Ldsa;->J(Lerc;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_2
    iget-object p0, v1, Lerc;->f:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_3
    instance-of v0, p0, Ltqc;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    check-cast p0, Ltqc;

    .line 125
    .line 126
    iget-boolean p0, p0, Ltqc;->a:Z

    .line 127
    .line 128
    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_4
    :try_start_3
    iget-object p0, v1, Ljsc;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 134
    .line 135
    iput-object v2, v1, Ljsc;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 136
    .line 137
    const-string v5, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    :try_start_4
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    invoke-interface {p0, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    const-wide/16 v8, 0xa

    .line 152
    .line 153
    cmp-long p0, v6, v8

    .line 154
    .line 155
    if-lez p0, :cond_5

    .line 156
    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " ms after scheduled time)"

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    goto :goto_1

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v6, ": "

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 202
    :try_start_5
    new-instance v0, Lhsc;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p0, Lwqc;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lwqc;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lerc;->n:Ldsa;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2, p0}, Ldsa;->J(Lerc;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_6

    .line 219
    .line 220
    invoke-static {v1}, Ljsc;->j(Ljsc;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    goto :goto_3

    .line 230
    :goto_2
    :try_start_6
    new-instance v0, Lhsc;

    .line 231
    .line 232
    invoke-direct {v0, v5}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lwqc;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Lwqc;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lerc;->n:Ldsa;

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2, v5}, Ldsa;->J(Lerc;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-static {v1}, Ljsc;->j(Ljsc;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 252
    :goto_3
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_8
    :goto_4
    return-void

    .line 257
    :pswitch_1
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lzoc;

    .line 260
    .line 261
    iget-object v0, p0, Lzoc;->e:Lx01;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lx01;->w(I)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lzrc;->i:Lc11;

    .line 267
    .line 268
    iget v2, p0, Lzoc;->d:I

    .line 269
    .line 270
    const/16 v3, 0x18

    .line 271
    .line 272
    invoke-virtual {v0, v3, v2, v1}, Lx01;->v(IILc11;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lzoc;->d(Lc11;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_2
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Ltfc;

    .line 282
    .line 283
    :try_start_7
    iget-object p0, p0, Ltfc;->j:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lx01;

    .line 286
    .line 287
    iget-object p0, p0, Lx01;->B:Ly01;

    .line 288
    .line 289
    invoke-interface {p0}, Ly01;->l()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    const-string v0, "BillingClient"

    .line 296
    .line 297
    const-string v1, "Exception calling onBillingServiceDisconnected."

    .line 298
    .line 299
    invoke-static {v0, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    return-void

    .line 303
    :pswitch_3
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lilc;

    .line 306
    .line 307
    iget-object p0, p0, Lilc;->k:Lmf8;

    .line 308
    .line 309
    new-instance v0, Lw22;

    .line 310
    .line 311
    const/4 v1, 0x4

    .line 312
    invoke-direct {v0, v1, v2, v2}, Lw22;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lmf8;->a(Lw22;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_4
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lkx9;

    .line 322
    .line 323
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lykc;

    .line 326
    .line 327
    iget-object p0, p0, Lykc;->e:Lz70;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v1, " disconnecting because it was signed out."

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {p0, v0}, Lz70;->c(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_5
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lykc;

    .line 350
    .line 351
    invoke-virtual {p0}, Lykc;->h()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_9
    :goto_6
    :pswitch_6
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v1, v0

    .line 358
    check-cast v1, Lz7b;

    .line 359
    .line 360
    monitor-enter v1

    .line 361
    :try_start_8
    invoke-virtual {v1}, Lz7b;->c()Lt7b;

    .line 362
    .line 363
    .line 364
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 365
    monitor-exit v1

    .line 366
    if-nez v2, :cond_a

    .line 367
    .line 368
    return-void

    .line 369
    :cond_a
    iget-object v1, v2, Lt7b;->c:Ly7b;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v3, v0

    .line 377
    check-cast v3, Lz7b;

    .line 378
    .line 379
    sget-object v0, Lz7b;->i:Ljava/util/logging/Logger;

    .line 380
    .line 381
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_b

    .line 388
    .line 389
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    const-string v0, "starting"

    .line 394
    .line 395
    invoke-static {v2, v1, v0}, Lira;->k(Lt7b;Ly7b;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_b
    const-wide/16 v5, -0x1

    .line 400
    .line 401
    :goto_7
    :try_start_9
    invoke-static {v3, v2}, Lz7b;->a(Lz7b;Lt7b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 402
    .line 403
    .line 404
    if-eqz v4, :cond_9

    .line 405
    .line 406
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    sub-long/2addr v3, v5

    .line 411
    invoke-static {v3, v4}, Lira;->m(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v3, "finished run in "

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v2, v1, v0}, Lira;->k(Lt7b;Ly7b;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :catchall_5
    move-exception v0

    .line 426
    :try_start_a
    iget-object v3, v3, Lz7b;->a:Loka;

    .line 427
    .line 428
    iget-object v3, v3, Loka;->i:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 431
    .line 432
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 436
    :catchall_6
    move-exception v0

    .line 437
    move-object p0, v0

    .line 438
    if-eqz v4, :cond_c

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    sub-long/2addr v3, v5

    .line 445
    invoke-static {v3, v4}, Lira;->m(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v3, "failed a run in "

    .line 450
    .line 451
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v2, v1, v0}, Lira;->k(Lt7b;Ly7b;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_c
    throw p0

    .line 459
    :catchall_7
    move-exception v0

    .line 460
    move-object p0, v0

    .line 461
    monitor-exit v1

    .line 462
    throw p0

    .line 463
    :pswitch_7
    :try_start_b
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Ljava/lang/Runnable;

    .line 466
    .line 467
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :catch_1
    move-exception v0

    .line 472
    move-object p0, v0

    .line 473
    const-string v0, "Executor"

    .line 474
    .line 475
    const-string v1, "Background execution failure."

    .line 476
    .line 477
    invoke-static {v0, v1, p0}, Lhs2;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 478
    .line 479
    .line 480
    :goto_8
    return-void

    .line 481
    :pswitch_8
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Landroid/media/MediaPlayer;

    .line 484
    .line 485
    :try_start_c
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 486
    .line 487
    .line 488
    :catchall_8
    return-void

    .line 489
    :pswitch_9
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lnr7;

    .line 492
    .line 493
    iget-object v2, v0, Lnr7;->a:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v2

    .line 496
    :try_start_d
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lnr7;

    .line 499
    .line 500
    iget-object v0, v0, Lnr7;->f:Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v1, p0, Lyu;->i:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lnr7;

    .line 505
    .line 506
    sget-object v3, Lnr7;->k:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v3, v1, Lnr7;->f:Ljava/lang/Object;

    .line 509
    .line 510
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 511
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Lnr7;

    .line 514
    .line 515
    invoke-virtual {p0, v0}, Lnr7;->i(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :catchall_9
    move-exception v0

    .line 520
    move-object p0, v0

    .line 521
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 522
    throw p0

    .line 523
    :pswitch_a
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lm46;

    .line 526
    .line 527
    iget-object v0, v0, Lm46;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 528
    .line 529
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 539
    .line 540
    .line 541
    :try_start_f
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lm46;

    .line 544
    .line 545
    invoke-virtual {v0}, Lm46;->a()Z

    .line 546
    .line 547
    .line 548
    move-result v0
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 549
    if-nez v0, :cond_d

    .line 550
    .line 551
    :goto_9
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_10

    .line 555
    .line 556
    :cond_d
    :try_start_10
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lm46;

    .line 559
    .line 560
    iget-object v0, v0, Lm46;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 561
    .line 562
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_e

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_e
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lm46;

    .line 572
    .line 573
    iget-object v0, v0, Lm46;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 574
    .line 575
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lt4b;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v0}, Lt4b;->K()Ld95;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ld95;->k()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_f

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_f
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lm46;

    .line 593
    .line 594
    iget-object v0, v0, Lm46;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lt4b;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-interface {v0}, Lt4b;->K()Ld95;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Ld95;->c()V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 605
    .line 606
    .line 607
    :try_start_11
    invoke-virtual {p0}, Lyu;->a()Lvra;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v1}, Ld95;->q()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 612
    .line 613
    .line 614
    :try_start_12
    invoke-virtual {v1}, Ld95;->e()V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 615
    .line 616
    .line 617
    :goto_a
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 618
    .line 619
    .line 620
    goto :goto_d

    .line 621
    :catchall_a
    move-exception v0

    .line 622
    move-object p0, v0

    .line 623
    goto :goto_11

    .line 624
    :catch_2
    move-exception v0

    .line 625
    goto :goto_b

    .line 626
    :catch_3
    move-exception v0

    .line 627
    goto :goto_c

    .line 628
    :catchall_b
    move-exception v0

    .line 629
    :try_start_13
    invoke-virtual {v1}, Ld95;->e()V

    .line 630
    .line 631
    .line 632
    throw v0
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 633
    :goto_b
    :try_start_14
    const-string v1, "ROOM"

    .line 634
    .line 635
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 636
    .line 637
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 638
    .line 639
    .line 640
    sget-object v0, Ld94;->f:Ld94;

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :goto_c
    const-string v1, "ROOM"

    .line 644
    .line 645
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 646
    .line 647
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 648
    .line 649
    .line 650
    sget-object v0, Ld94;->f:Ld94;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :goto_d
    move-object v1, v0

    .line 654
    check-cast v1, Ljava/util/Collection;

    .line 655
    .line 656
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_11

    .line 661
    .line 662
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Lm46;

    .line 665
    .line 666
    iget-object v1, p0, Lm46;->j:Lofa;

    .line 667
    .line 668
    monitor-enter v1

    .line 669
    :try_start_15
    iget-object p0, p0, Lm46;->j:Lofa;

    .line 670
    .line 671
    invoke-virtual {p0}, Lofa;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    :goto_e
    move-object v2, p0

    .line 676
    check-cast v2, Lkfa;

    .line 677
    .line 678
    invoke-virtual {v2}, Lkfa;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_10

    .line 683
    .line 684
    invoke-virtual {v2}, Lkfa;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Ljava/util/Map$Entry;

    .line 689
    .line 690
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Ll46;

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Ll46;->a(Ljava/util/Set;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :catchall_c
    move-exception v0

    .line 701
    move-object p0, v0

    .line 702
    goto :goto_f

    .line 703
    :cond_10
    monitor-exit v1

    .line 704
    goto :goto_10

    .line 705
    :goto_f
    monitor-exit v1

    .line 706
    throw p0

    .line 707
    :cond_11
    :goto_10
    return-void

    .line 708
    :goto_11
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 709
    .line 710
    .line 711
    throw p0

    .line 712
    :pswitch_b
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Loe1;

    .line 715
    .line 716
    invoke-static {p0}, Lml5;->a(Loe1;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_c
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lv75;

    .line 723
    .line 724
    invoke-virtual {p0, v3}, Lv75;->z(Z)Z

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_d
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lg75;

    .line 731
    .line 732
    iget-object v0, p0, Lg75;->P:Lf75;

    .line 733
    .line 734
    if-eqz v0, :cond_12

    .line 735
    .line 736
    invoke-virtual {p0}, Lg75;->l()Lf75;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    :cond_12
    return-void

    .line 744
    :pswitch_e
    iget-object p0, p0, Lyu;->i:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Ltx2;

    .line 747
    .line 748
    iget-object v0, p0, Ltx2;->c0:Lrx2;

    .line 749
    .line 750
    iget-object p0, p0, Ltx2;->k0:Landroid/app/Dialog;

    .line 751
    .line 752
    invoke-virtual {v0, p0}, Lrx2;->onDismiss(Landroid/content/DialogInterface;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_f
    iget-object v0, p0, Lyu;->i:Ljava/lang/Object;

    .line 757
    .line 758
    move-object v4, v0

    .line 759
    check-cast v4, Lbv;

    .line 760
    .line 761
    invoke-virtual {v4, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 762
    .line 763
    .line 764
    iget-object v5, v4, Lbv;->u0:Landroid/view/MotionEvent;

    .line 765
    .line 766
    if-eqz v5, :cond_15

    .line 767
    .line 768
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 769
    .line 770
    .line 771
    move-result p0

    .line 772
    const/16 v0, 0xa

    .line 773
    .line 774
    if-eq p0, v0, :cond_15

    .line 775
    .line 776
    if-eq p0, v3, :cond_15

    .line 777
    .line 778
    const/4 v0, 0x7

    .line 779
    if-eq p0, v0, :cond_13

    .line 780
    .line 781
    const/16 v1, 0x8

    .line 782
    .line 783
    const/16 v2, 0x9

    .line 784
    .line 785
    if-eq p0, v1, :cond_14

    .line 786
    .line 787
    if-eq p0, v2, :cond_13

    .line 788
    .line 789
    const/4 v0, 0x2

    .line 790
    :cond_13
    move v6, v0

    .line 791
    goto :goto_12

    .line 792
    :cond_14
    move v6, v2

    .line 793
    :goto_12
    iget-wide v7, v4, Lbv;->v0:J

    .line 794
    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-virtual/range {v4 .. v9}, Lbv;->L(Landroid/view/MotionEvent;IJZ)V

    .line 797
    .line 798
    .line 799
    :cond_15
    return-void

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
