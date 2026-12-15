.class public final synthetic Lvs8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfi2;Lls7;Lls7;Lrz3;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lvs8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lvs8;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lvs8;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lvs8;->f:I

    iput-object p1, p0, Lvs8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvs8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvs8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvs8;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrz3;Ljava/lang/Object;Lls7;I)V
    .locals 0

    .line 18
    iput p5, p0, Lvs8;->f:I

    iput-object p1, p0, Lvs8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvs8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvs8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvs8;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lvs8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvs8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lvs8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lvs8;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lvs8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmfc;

    .line 13
    .line 14
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/UUID;

    .line 17
    .line 18
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Li55;

    .line 21
    .line 22
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, v0, Lmfc;->c:Lcgc;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcgc;->l(Ljava/lang/String;)Lagc;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget v5, v3, Lagc;->b:I

    .line 39
    .line 40
    invoke-static {v5}, Lu5b;->c(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lmfc;->b:Lxp9;

    .line 47
    .line 48
    const-string v5, "Moving WorkSpec ("

    .line 49
    .line 50
    iget-object v6, v0, Lxp9;->k:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v6

    .line 53
    :try_start_0
    invoke-static {}, Ll91;->g()Ll91;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lxp9;->l:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, ") to the foreground"

    .line 68
    .line 69
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v7, v8, v5}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lxp9;->g:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lsgc;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-object v7, v0, Lxp9;->a:Landroid/os/PowerManager$WakeLock;

    .line 90
    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    iget-object v7, v0, Lxp9;->b:Landroid/content/Context;

    .line 94
    .line 95
    const-string v8, "ProcessorForegroundLck"

    .line 96
    .line 97
    invoke-static {v7, v8}, Lgcc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v0, Lxp9;->a:Landroid/os/PowerManager$WakeLock;

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    :goto_0
    iget-object v7, v0, Lxp9;->f:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lxp9;->b:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v5, v5, Lsgc;->a:Lagc;

    .line 118
    .line 119
    invoke-static {v5}, Lzra;->k(Lagc;)Lnfc;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v1, v5, v2}, Lj6b;->c(Landroid/content/Context;Lnfc;Li55;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v0, v0, Lxp9;->b:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 130
    .line 131
    .line 132
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-static {v3}, Lzra;->k(Lagc;)Lnfc;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lj6b;->q:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v1, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 142
    .line 143
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "ACTION_NOTIFY"

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 152
    .line 153
    iget v5, v2, Li55;->a:I

    .line 154
    .line 155
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 159
    .line 160
    iget v5, v2, Li55;->b:I

    .line 161
    .line 162
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string v3, "KEY_NOTIFICATION"

    .line 166
    .line 167
    iget-object v2, v2, Li55;->c:Landroid/app/Notification;

    .line 168
    .line 169
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string v2, "KEY_WORKSPEC_ID"

    .line 173
    .line 174
    iget-object v3, v0, Lnfc;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string v2, "KEY_GENERATION"

    .line 180
    .line 181
    iget v0, v0, Lnfc;->b:I

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p0

    .line 192
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 193
    .line 194
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-object v4

    .line 198
    :pswitch_0
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lfi2;

    .line 201
    .line 202
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lls7;

    .line 205
    .line 206
    iget-object v5, p0, Lvs8;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Lbh4;

    .line 209
    .line 210
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Ljj9;

    .line 213
    .line 214
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {v1, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Log4;

    .line 220
    .line 221
    invoke-direct {v1, v5, p0, v4, v2}, Log4;-><init>(Lbh4;Ljj9;Lk82;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v4, v4, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 225
    .line 226
    .line 227
    sget-object p0, Ly2c;->a:Ly2c;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_1
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lnl9;

    .line 233
    .line 234
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lqya;

    .line 237
    .line 238
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lls7;

    .line 241
    .line 242
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lls7;

    .line 245
    .line 246
    invoke-static {v0}, Lf4c;->D(Lnl9;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v0, v0, Lnl9;->b:Ljava/util/Map;

    .line 251
    .line 252
    invoke-static {v1, v2, p0, v3, v0}, Lf4c;->v(Lqya;Lls7;Lls7;Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Ly2c;->a:Ly2c;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_2
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lnl9;

    .line 261
    .line 262
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lz87;

    .line 265
    .line 266
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lls7;

    .line 269
    .line 270
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lls7;

    .line 273
    .line 274
    invoke-interface {v2, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lol9;->a:Lmb6;

    .line 281
    .line 282
    iget-object p0, v0, Lnl9;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 288
    .line 289
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v2, " "

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_3

    .line 322
    .line 323
    const-string p0, "preset"

    .line 324
    .line 325
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string p0, ".json"

    .line 334
    .line 335
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {v1, p0, v4}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Ly2c;->a:Ly2c;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_3
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lfj9;

    .line 351
    .line 352
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lqya;

    .line 355
    .line 356
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lls7;

    .line 359
    .line 360
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lls7;

    .line 363
    .line 364
    invoke-static {v0}, Lf4c;->C(Lfj9;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v0, v0, Lfj9;->c:Ljava/util/Map;

    .line 369
    .line 370
    invoke-static {v1, v2, p0, v3, v0}, Lf4c;->v(Lqya;Lls7;Lls7;Ljava/lang/String;Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    sget-object p0, Ly2c;->a:Ly2c;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_4
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lgh4;

    .line 379
    .line 380
    iget-object v2, p0, Lvs8;->k:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lut2;

    .line 383
    .line 384
    iget-object v3, p0, Lvs8;->j:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ljava/util/List;

    .line 387
    .line 388
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lk1b;

    .line 391
    .line 392
    sget-boolean v4, Lh5c;->o1:Z

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    if-eqz v4, :cond_c

    .line 396
    .line 397
    invoke-virtual {v0}, Lgh4;->a()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_c

    .line 402
    .line 403
    invoke-interface {v2}, Lut2;->a()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    sget-object v2, Li66;->Companion:Lh66;

    .line 408
    .line 409
    new-instance v4, Ljava/util/ArrayList;

    .line 410
    .line 411
    const/16 v6, 0xa

    .line 412
    .line 413
    invoke-static {v3, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_4

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Lvtb;

    .line 435
    .line 436
    invoke-interface {v6}, Lvtb;->b()F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    mul-float/2addr v6, v0

    .line 441
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_4
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Lgzb;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget v0, p0, Lgzb;->b:F

    .line 462
    .line 463
    iget p0, p0, Lgzb;->a:F

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_b

    .line 470
    .line 471
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 476
    .line 477
    .line 478
    cmpg-float v3, v3, v6

    .line 479
    .line 480
    if-gtz v3, :cond_b

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    cmpg-float v3, v3, v6

    .line 487
    .line 488
    if-gtz v3, :cond_b

    .line 489
    .line 490
    const/4 v3, -0x1

    .line 491
    move v6, v5

    .line 492
    move v7, v6

    .line 493
    :goto_4
    if-ge v1, v2, :cond_8

    .line 494
    .line 495
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    add-float/2addr v8, v6

    .line 506
    if-gez v3, :cond_6

    .line 507
    .line 508
    cmpl-float v9, v8, p0

    .line 509
    .line 510
    if-gtz v9, :cond_5

    .line 511
    .line 512
    cmpg-float v9, v8, v6

    .line 513
    .line 514
    if-nez v9, :cond_6

    .line 515
    .line 516
    cmpl-float v9, v6, p0

    .line 517
    .line 518
    if-ltz v9, :cond_6

    .line 519
    .line 520
    :cond_5
    move v3, v1

    .line 521
    move v7, v6

    .line 522
    :cond_6
    if-ltz v3, :cond_7

    .line 523
    .line 524
    cmpl-float v9, v6, v0

    .line 525
    .line 526
    if-ltz v9, :cond_7

    .line 527
    .line 528
    if-le v1, v3, :cond_7

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 532
    .line 533
    move v6, v8

    .line 534
    goto :goto_4

    .line 535
    :cond_8
    move v1, v2

    .line 536
    :goto_5
    if-gez v3, :cond_9

    .line 537
    .line 538
    new-instance p0, Li66;

    .line 539
    .line 540
    invoke-direct {p0, v2, v2, v6, v5}, Li66;-><init>(IIFF)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_9
    move p0, v1

    .line 545
    :goto_6
    if-ge p0, v2, :cond_a

    .line 546
    .line 547
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    add-float/2addr v5, v0

    .line 558
    add-int/lit8 p0, p0, 0x1

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_a
    new-instance p0, Li66;

    .line 562
    .line 563
    invoke-direct {p0, v3, v1, v7, v5}, Li66;-><init>(IIFF)V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_b
    new-instance p0, Li66;

    .line 568
    .line 569
    invoke-direct {p0, v1, v2, v5, v5}, Li66;-><init>(IIFF)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_c
    sget-object p0, Li66;->Companion:Lh66;

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance p0, Li66;

    .line 583
    .line 584
    invoke-direct {p0, v1, v0, v5, v5}, Li66;-><init>(IIFF)V

    .line 585
    .line 586
    .line 587
    :goto_7
    return-object p0

    .line 588
    :pswitch_5
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lrz3;

    .line 591
    .line 592
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 595
    .line 596
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 599
    .line 600
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lls7;

    .line 603
    .line 604
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-virtual {v0, v1, p0}, Lrz3;->Yi(ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    sget-object p0, Ly2c;->a:Ly2c;

    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_6
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lrz3;

    .line 626
    .line 627
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 630
    .line 631
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 634
    .line 635
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Lfj4;

    .line 638
    .line 639
    invoke-static {v0, v1, v2, p0}, Lsob;->m(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lfj4;)V

    .line 640
    .line 641
    .line 642
    sget-object p0, Ly2c;->a:Ly2c;

    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_7
    iget-object v0, p0, Lvs8;->k:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lj2;

    .line 648
    .line 649
    iget-object v1, p0, Lvs8;->i:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lrz3;

    .line 652
    .line 653
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Ly95;

    .line 656
    .line 657
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lls7;

    .line 660
    .line 661
    sget-object v3, Lj2;->i:Lj2;

    .line 662
    .line 663
    if-ne v0, v3, :cond_d

    .line 664
    .line 665
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 666
    .line 667
    .line 668
    sget-object p0, Lp83;->r:Lp83;

    .line 669
    .line 670
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_d
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :goto_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 678
    .line 679
    return-object p0

    .line 680
    :pswitch_8
    iget-object v0, p0, Lvs8;->k:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lcom/novaeditor/model/TextAlignment;

    .line 683
    .line 684
    iget-object v1, p0, Lvs8;->i:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lrz3;

    .line 687
    .line 688
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 691
    .line 692
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Lls7;

    .line 695
    .line 696
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    new-instance v2, Lws1;

    .line 704
    .line 705
    const/4 v3, 0x2

    .line 706
    invoke-direct {v2, v0, v3}, Lws1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2, p0}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object p0, Ly2c;->a:Ly2c;

    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_9
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v7, v0

    .line 718
    check-cast v7, Lrz3;

    .line 719
    .line 720
    iget-object v0, v7, Lrz3;->u9:Lgu8;

    .line 721
    .line 722
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Ljava/lang/String;

    .line 725
    .line 726
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 727
    .line 728
    move-object v6, v2

    .line 729
    check-cast v6, Lya3;

    .line 730
    .line 731
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v2, Lh37;->a:Lu2a;

    .line 742
    .line 743
    invoke-static {v1}, Lh37;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-nez v1, :cond_e

    .line 748
    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :cond_e
    invoke-static {v1}, Lh37;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    if-nez v9, :cond_f

    .line 756
    .line 757
    const-string p0, "N\u00e3o achei o v\u00eddeo nesse link do YouTube."

    .line 758
    .line 759
    sget-object v0, Lkxb;->a:Lkxb;

    .line 760
    .line 761
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    invoke-virtual {v7, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_f
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lyb3;

    .line 774
    .line 775
    if-eqz v2, :cond_12

    .line 776
    .line 777
    iget-object v5, v2, Lyb3;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v5, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_10

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_10
    move-object v2, v4

    .line 787
    :goto_9
    if-nez v2, :cond_11

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_11
    move-object v8, v2

    .line 791
    :goto_a
    move-object v2, v9

    .line 792
    goto :goto_c

    .line 793
    :cond_12
    :goto_b
    new-instance v8, Lyb3;

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    sget-object v11, Ld94;->f:Ld94;

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    invoke-direct/range {v8 .. v13}, Lyb3;-><init>(Ljava/lang/String;Lya3;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto :goto_a

    .line 804
    :goto_c
    iget-object v5, v8, Lyb3;->b:Lya3;

    .line 805
    .line 806
    if-eqz v5, :cond_13

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_13
    const/4 v12, 0x0

    .line 810
    const/16 v13, 0xd

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    move-object v9, v6

    .line 815
    invoke-static/range {v8 .. v13}, Lyb3;->a(Lyb3;Lya3;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;I)Lyb3;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-static {v7}, Ldac;->a(Laac;)Lhm1;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v5, Lgo;

    .line 837
    .line 838
    move-object v9, p0

    .line 839
    move-object v11, v1

    .line 840
    move-object v10, v2

    .line 841
    invoke-direct/range {v5 .. v12}, Lgo;-><init>(Lya3;Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk82;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v0, v4, v4, v5, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 845
    .line 846
    .line 847
    :goto_d
    sget-object p0, Ly2c;->a:Ly2c;

    .line 848
    .line 849
    return-object p0

    .line 850
    :pswitch_a
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lfi2;

    .line 853
    .line 854
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v9, v1

    .line 857
    check-cast v9, Lls7;

    .line 858
    .line 859
    iget-object v1, p0, Lvs8;->j:Ljava/lang/Object;

    .line 860
    .line 861
    move-object v6, v1

    .line 862
    check-cast v6, Lo89;

    .line 863
    .line 864
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 865
    .line 866
    move-object v7, p0

    .line 867
    check-cast v7, Lcj9;

    .line 868
    .line 869
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    move-object v8, p0

    .line 874
    check-cast v8, Ljava/lang/String;

    .line 875
    .line 876
    new-instance v5, Lgi8;

    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    const/16 v11, 0xc

    .line 880
    .line 881
    invoke-direct/range {v5 .. v11}, Lgi8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 882
    .line 883
    .line 884
    invoke-static {v0, v4, v4, v5, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 885
    .line 886
    .line 887
    sget-object p0, Ly2c;->a:Ly2c;

    .line 888
    .line 889
    return-object p0

    .line 890
    :pswitch_b
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lda5;

    .line 893
    .line 894
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lls7;

    .line 897
    .line 898
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lls7;

    .line 901
    .line 902
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast p0, Lls7;

    .line 905
    .line 906
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    check-cast p0, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    invoke-interface {v0, v1, v2, p0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    sget-object p0, Ly2c;->a:Ly2c;

    .line 947
    .line 948
    return-object p0

    .line 949
    :pswitch_c
    iget-object v0, p0, Lvs8;->k:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lfi2;

    .line 952
    .line 953
    iget-object v1, p0, Lvs8;->j:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lls7;

    .line 956
    .line 957
    iget-object v2, p0, Lvs8;->l:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Lls7;

    .line 960
    .line 961
    iget-object p0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast p0, Lrz3;

    .line 964
    .line 965
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-interface {v1, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v2, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Lgi8;

    .line 974
    .line 975
    invoke-direct {v5, p0, v2, v1, v4}, Lgi8;-><init>(Lrz3;Lls7;Lls7;Lk82;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v0, v4, v4, v5, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 979
    .line 980
    .line 981
    sget-object p0, Ly2c;->a:Ly2c;

    .line 982
    .line 983
    return-object p0

    .line 984
    :pswitch_d
    iget-object v0, p0, Lvs8;->k:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lhc9;

    .line 987
    .line 988
    iget-object v1, p0, Lvs8;->i:Ljava/lang/Object;

    .line 989
    .line 990
    move-object v5, v1

    .line 991
    check-cast v5, Lrz3;

    .line 992
    .line 993
    iget-object v1, p0, Lvs8;->j:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Lls7;

    .line 996
    .line 997
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Lls7;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lhc9;->c()V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v1}, Lnta;->d(Lls7;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v7

    .line 1008
    invoke-static {p0}, Lnta;->e(Lls7;)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v9

    .line 1012
    iget-object p0, v5, Lrz3;->i9:Lgu8;

    .line 1013
    .line 1014
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Lvc3;

    .line 1019
    .line 1020
    if-nez v0, :cond_14

    .line 1021
    .line 1022
    goto :goto_e

    .line 1023
    :cond_14
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object p0, v0, Lvc3;->d:Lqc3;

    .line 1027
    .line 1028
    if-eqz p0, :cond_15

    .line 1029
    .line 1030
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1031
    .line 1032
    iget-wide v11, v0, Lvc3;->c:J

    .line 1033
    .line 1034
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lc67;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    iget-object v8, p0, Lqc3;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v7, v0, Lvc3;->a:Ljava/lang/String;

    .line 1041
    .line 1042
    iget-object v9, p0, Lqc3;->b:Ljava/util/Set;

    .line 1043
    .line 1044
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v7}, Lrz3;->Id(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v5}, Ldac;->a(Laac;)Lhm1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p0

    .line 1057
    move-object v6, v5

    .line 1058
    new-instance v5, Lfy3;

    .line 1059
    .line 1060
    const/4 v11, 0x0

    .line 1061
    invoke-direct/range {v5 .. v11}, Lfy3;-><init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lc67;Lk82;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {p0, v4, v4, v5, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1065
    .line 1066
    .line 1067
    goto :goto_e

    .line 1068
    :cond_15
    iget-object p0, v0, Lvc3;->a:Ljava/lang/String;

    .line 1069
    .line 1070
    iget-object v1, v0, Lvc3;->b:Ljava/lang/String;

    .line 1071
    .line 1072
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1073
    .line 1074
    iget-wide v11, v0, Lvc3;->c:J

    .line 1075
    .line 1076
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lc67;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    const/4 v13, 0x0

    .line 1081
    const/16 v14, 0xf4

    .line 1082
    .line 1083
    const/4 v8, 0x0

    .line 1084
    const/4 v10, 0x0

    .line 1085
    const/4 v11, 0x0

    .line 1086
    const/4 v12, 0x0

    .line 1087
    move-object v6, p0

    .line 1088
    move-object v7, v1

    .line 1089
    invoke-static/range {v5 .. v14}, Lrz3;->L1(Lrz3;Ljava/lang/String;Ljava/lang/String;ZLc67;Lso;ZZLca5;I)V

    .line 1090
    .line 1091
    .line 1092
    :goto_e
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1093
    .line 1094
    return-object p0

    .line 1095
    :pswitch_e
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lyj7;

    .line 1098
    .line 1099
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, Lyj7;

    .line 1102
    .line 1103
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v2, Lls7;

    .line 1106
    .line 1107
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast p0, Lls7;

    .line 1110
    .line 1111
    iget-object v0, v0, Lyj7;->a:Ljava/lang/String;

    .line 1112
    .line 1113
    if-eqz v1, :cond_16

    .line 1114
    .line 1115
    iget-object v4, v1, Lyj7;->a:Ljava/lang/String;

    .line 1116
    .line 1117
    :cond_16
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-nez v1, :cond_17

    .line 1122
    .line 1123
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Ly84;->f:Ly84;

    .line 1127
    .line 1128
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_17
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1132
    .line 1133
    return-object p0

    .line 1134
    :pswitch_f
    iget-object v0, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Ljava/util/List;

    .line 1137
    .line 1138
    iget-object v1, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lrz3;

    .line 1141
    .line 1142
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1145
    .line 1146
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast p0, Lls7;

    .line 1149
    .line 1150
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-nez v0, :cond_18

    .line 1155
    .line 1156
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    const-string v2, "Efeitos de \u00e1udio"

    .line 1167
    .line 1168
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1169
    .line 1170
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    new-instance v3, Liw2;

    .line 1175
    .line 1176
    const/16 v5, 0x15

    .line 1177
    .line 1178
    invoke-direct {v3, v5}, Liw2;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1, v0, v2, v3}, Lrz3;->Sk(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_18
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1188
    .line 1189
    return-object p0

    .line 1190
    :pswitch_10
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1193
    .line 1194
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Ly95;

    .line 1197
    .line 1198
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v2, Lls7;

    .line 1201
    .line 1202
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast p0, Lls7;

    .line 1205
    .line 1206
    sget-object v3, Lqf2;->Companion:Lpf2;

    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0}, Lpf2;->a(Lcom/novaeditor/model/RgbaColor;)Lqf2;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v1, v2, p0, v0}, Lroa;->f(Ly95;Lls7;Lls7;Lqf2;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1219
    .line 1220
    return-object p0

    .line 1221
    :pswitch_11
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Llka;

    .line 1224
    .line 1225
    iget-object v3, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v3, Ljava/util/ArrayList;

    .line 1228
    .line 1229
    iget-object v4, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v4, Ljava/util/List;

    .line 1232
    .line 1233
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast p0, Ljava/io/File;

    .line 1236
    .line 1237
    iget-object v5, v0, Llka;->f:Loya;

    .line 1238
    .line 1239
    invoke-static {v5, v3}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Llka;->M()V

    .line 1243
    .line 1244
    .line 1245
    new-instance v3, Ljava/util/ArrayList;

    .line 1246
    .line 1247
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    :cond_19
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    if-eqz v5, :cond_1a

    .line 1259
    .line 1260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    move-object v6, v5

    .line 1265
    check-cast v6, Lto4;

    .line 1266
    .line 1267
    iget-object v7, v6, Lto4;->c:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    if-lez v7, :cond_19

    .line 1274
    .line 1275
    invoke-virtual {v6}, Lto4;->a()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-nez v7, :cond_19

    .line 1280
    .line 1281
    iget-object v6, v6, Lto4;->j:Ljava/util/List;

    .line 1282
    .line 1283
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    if-nez v6, :cond_19

    .line 1288
    .line 1289
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    goto :goto_f

    .line 1293
    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    :goto_10
    if-ge v1, v4, :cond_1b

    .line 1298
    .line 1299
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    add-int/lit8 v1, v1, 0x1

    .line 1304
    .line 1305
    check-cast v5, Lto4;

    .line 1306
    .line 1307
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v6, v5}, Llka;->l(Ljava/lang/String;Lto4;)Ldka;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    invoke-virtual {v0, v5, v2}, Llka;->a(Ldka;Z)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_10

    .line 1322
    :cond_1b
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1323
    .line 1324
    return-object p0

    .line 1325
    :pswitch_12
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Llka;

    .line 1328
    .line 1329
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Ljava/lang/String;

    .line 1332
    .line 1333
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v2, [B

    .line 1336
    .line 1337
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast p0, Ljava/io/File;

    .line 1340
    .line 1341
    const/16 v3, 0x2e

    .line 1342
    .line 1343
    invoke-static {v1, v3, v1}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    new-instance v4, Ljava/lang/String;

    .line 1348
    .line 1349
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1350
    .line 1351
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0, v3, v4, p0, v1}, Llka;->L(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1358
    .line 1359
    return-object p0

    .line 1360
    :pswitch_13
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1363
    .line 1364
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1365
    .line 1366
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Ljava/util/ArrayList;

    .line 1369
    .line 1370
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast p0, Ljava/util/Map;

    .line 1373
    .line 1374
    invoke-static {v0, v1, v2, p0}, Lcom/novaeditor/model/Reparentar;->e(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1378
    .line 1379
    return-object p0

    .line 1380
    :pswitch_14
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1383
    .line 1384
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, Ljava/util/ArrayList;

    .line 1387
    .line 1388
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1389
    .line 1390
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 1393
    .line 1394
    invoke-static {v0, v1, v2, p0}, Lcom/novaeditor/model/Reparentar;->b(Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 1395
    .line 1396
    .line 1397
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1398
    .line 1399
    return-object p0

    .line 1400
    :pswitch_15
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 1403
    .line 1404
    iget-object v3, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v3, Ljava/lang/String;

    .line 1407
    .line 1408
    iget-object v5, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v5, Ljava/lang/String;

    .line 1411
    .line 1412
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast p0, Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 1421
    .line 1422
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1423
    .line 1424
    .line 1425
    move-result v7

    .line 1426
    if-nez v7, :cond_1c

    .line 1427
    .line 1428
    iget-object p0, v0, Lsn7;->a:Ljava/lang/String;

    .line 1429
    .line 1430
    :cond_1c
    check-cast v6, Llka;

    .line 1431
    .line 1432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Lika;

    .line 1436
    .line 1437
    const-string v7, "perguntar"

    .line 1438
    .line 1439
    invoke-direct {v0, v7, p0, v3, v5}, Lika;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object p0, v0, Lika;->e:Ljava/util/concurrent/CompletableFuture;

    .line 1443
    .line 1444
    new-instance v3, Lyja;

    .line 1445
    .line 1446
    invoke-direct {v3, v6, v0, v1}, Lyja;-><init>(Llka;Lika;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v6, v3}, Llka;->B(Ln95;)V

    .line 1450
    .line 1451
    .line 1452
    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1453
    .line 1454
    const-wide/16 v7, 0x1e

    .line 1455
    .line 1456
    invoke-virtual {p0, v7, v8, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1461
    .line 1462
    goto :goto_11

    .line 1463
    :catch_0
    move-object v1, v4

    .line 1464
    :goto_11
    new-instance v3, Lyja;

    .line 1465
    .line 1466
    invoke-direct {v3, v6, v0, v2}, Lyja;-><init>(Llka;Lika;I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v6, v3}, Llka;->B(Ln95;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 1473
    .line 1474
    .line 1475
    move-result p0

    .line 1476
    if-eqz p0, :cond_1d

    .line 1477
    .line 1478
    move-object v4, v1

    .line 1479
    :cond_1d
    return-object v4

    .line 1480
    :pswitch_16
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lrz3;

    .line 1483
    .line 1484
    iget-object v1, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 1487
    .line 1488
    iget-object v2, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 1491
    .line 1492
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1495
    .line 1496
    invoke-virtual {v0, v1, v2, p0}, Lrz3;->C3(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 1497
    .line 1498
    .line 1499
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1500
    .line 1501
    return-object p0

    .line 1502
    :pswitch_17
    iget-object v0, p0, Lvs8;->i:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Lrz3;

    .line 1505
    .line 1506
    iget-object v1, p0, Lvs8;->k:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Ljava/lang/String;

    .line 1509
    .line 1510
    iget-object v2, p0, Lvs8;->j:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1513
    .line 1514
    iget-object p0, p0, Lvs8;->l:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast p0, Lcom/novaeditor/effects/CaminhoParam;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v0}, Lrz3;->P8()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    if-eqz v3, :cond_1e

    .line 1535
    .line 1536
    invoke-virtual {v0}, Lrz3;->S8()Lcr8;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    new-instance v6, Lcr8;

    .line 1549
    .line 1550
    invoke-direct {v6, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    if-eqz v3, :cond_1e

    .line 1558
    .line 1559
    invoke-virtual {v0}, Lrz3;->Z7()V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_12

    .line 1563
    :cond_1e
    invoke-virtual {v0}, Lrz3;->P8()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    if-eqz v3, :cond_1f

    .line 1568
    .line 1569
    invoke-virtual {v0}, Lrz3;->Z7()V

    .line 1570
    .line 1571
    .line 1572
    :cond_1f
    invoke-virtual {v0, v1}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object p0

    .line 1583
    new-instance v2, Lcr8;

    .line 1584
    .line 1585
    invoke-direct {v2, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object p0, v0, Lrz3;->A5:Lgu8;

    .line 1589
    .line 1590
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0}, Lrz3;->g()V

    .line 1594
    .line 1595
    .line 1596
    :goto_12
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1597
    .line 1598
    return-object p0

    .line 1599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
