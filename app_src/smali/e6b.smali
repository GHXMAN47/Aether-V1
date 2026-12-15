.class public final Le6b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final i:Lg6b;


# direct methods
.method public synthetic constructor <init>(Lg6b;I)V
    .locals 0

    .line 1
    iput p2, p0, Le6b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le6b;->i:Lg6b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Le6b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le6b;->i:Lg6b;

    .line 8
    .line 9
    invoke-static {}, Ll91;->g()Ll91;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lg6b;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lg6b;->o:Landroid/content/Intent;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ll91;->g()Ll91;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lg6b;->o:Landroid/content/Intent;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/content/Intent;

    .line 45
    .line 46
    iget-object v2, p0, Lg6b;->o:Landroid/content/Intent;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lg6b;->o:Landroid/content/Intent;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "Dequeue-d command is not the first."

    .line 63
    .line 64
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_0
    iget-object v1, p0, Lg6b;->i:Lrfc;

    .line 69
    .line 70
    iget-object v1, v1, Lrfc;->a:Lara;

    .line 71
    .line 72
    iget-object v2, p0, Lg6b;->m:Lfu1;

    .line 73
    .line 74
    iget-object v3, v2, Lfu1;->j:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :try_start_1
    iget-object v2, v2, Lfu1;->i:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    :try_start_2
    iget-object v2, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, v1, Lara;->l:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :try_start_3
    iget-object v1, v1, Lara;->j:Ljava/util/ArrayDeque;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    :try_start_4
    invoke-static {}, Ll91;->g()Ll91;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lg6b;->p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    :try_start_6
    throw p0

    .line 124
    :cond_2
    iget-object v1, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Lg6b;->d()V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 136
    return-void

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 139
    :try_start_8
    throw p0

    .line 140
    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 141
    throw p0

    .line 142
    :pswitch_0
    iget-object v0, p0, Le6b;->i:Lg6b;

    .line 143
    .line 144
    iget-object v0, v0, Lg6b;->n:Ljava/util/ArrayList;

    .line 145
    .line 146
    monitor-enter v0

    .line 147
    :try_start_9
    iget-object v2, p0, Le6b;->i:Lg6b;

    .line 148
    .line 149
    iget-object v3, v2, Lg6b;->n:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroid/content/Intent;

    .line 156
    .line 157
    iput-object v3, v2, Lg6b;->o:Landroid/content/Intent;

    .line 158
    .line 159
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 160
    iget-object v0, p0, Le6b;->i:Lg6b;

    .line 161
    .line 162
    iget-object v0, v0, Lg6b;->o:Landroid/content/Intent;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, p0, Le6b;->i:Lg6b;

    .line 171
    .line 172
    iget-object v2, v2, Lg6b;->o:Landroid/content/Intent;

    .line 173
    .line 174
    const-string v3, "KEY_START_ID"

    .line 175
    .line 176
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {}, Ll91;->g()Ll91;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Lg6b;->r:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, p0, Le6b;->i:Lg6b;

    .line 187
    .line 188
    iget-object v3, v3, Lg6b;->o:Landroid/content/Intent;

    .line 189
    .line 190
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Le6b;->i:Lg6b;

    .line 197
    .line 198
    iget-object v2, v2, Lg6b;->f:Landroid/content/Context;

    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " ("

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, ")"

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v0}, Lgcc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v2, 0x1

    .line 230
    :try_start_a
    invoke-static {}, Ll91;->g()Ll91;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Le6b;->i:Lg6b;

    .line 244
    .line 245
    iget-object v4, v3, Lg6b;->m:Lfu1;

    .line 246
    .line 247
    iget-object v5, v3, Lg6b;->o:Landroid/content/Intent;

    .line 248
    .line 249
    invoke-virtual {v4, v1, v3, v5}, Lfu1;->a(ILg6b;Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ll91;->g()Ll91;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Le6b;->i:Lg6b;

    .line 266
    .line 267
    iget-object v0, p0, Lg6b;->i:Lrfc;

    .line 268
    .line 269
    iget-object v0, v0, Lrfc;->d:Lpfa;

    .line 270
    .line 271
    new-instance v1, Le6b;

    .line 272
    .line 273
    invoke-direct {v1, p0, v2}, Le6b;-><init>(Lg6b;I)V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {v0, v1}, Lpfa;->execute(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catchall_3
    move-exception v1

    .line 281
    :try_start_b
    invoke-static {}, Ll91;->g()Ll91;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v4, Lg6b;->r:Ljava/lang/String;

    .line 286
    .line 287
    const-string v5, "Unexpected error in onHandleIntent"

    .line 288
    .line 289
    invoke-virtual {v3, v4, v5, v1}, Ll91;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 290
    .line 291
    .line 292
    invoke-static {}, Ll91;->g()Ll91;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Le6b;->i:Lg6b;

    .line 306
    .line 307
    iget-object v0, p0, Lg6b;->i:Lrfc;

    .line 308
    .line 309
    iget-object v0, v0, Lrfc;->d:Lpfa;

    .line 310
    .line 311
    new-instance v1, Le6b;

    .line 312
    .line 313
    invoke-direct {v1, p0, v2}, Le6b;-><init>(Lg6b;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catchall_4
    move-exception v1

    .line 318
    invoke-static {}, Ll91;->g()Ll91;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v4, Lg6b;->r:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Le6b;->i:Lg6b;

    .line 334
    .line 335
    iget-object v0, p0, Lg6b;->i:Lrfc;

    .line 336
    .line 337
    iget-object v0, v0, Lrfc;->d:Lpfa;

    .line 338
    .line 339
    new-instance v3, Le6b;

    .line 340
    .line 341
    invoke-direct {v3, p0, v2}, Le6b;-><init>(Lg6b;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lpfa;->execute(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_4
    :goto_4
    return-void

    .line 349
    :catchall_5
    move-exception p0

    .line 350
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 351
    throw p0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
