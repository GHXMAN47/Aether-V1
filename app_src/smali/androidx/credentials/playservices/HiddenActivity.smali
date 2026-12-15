.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic j:I


# instance fields
.field public f:Landroid/os/ResultReceiver;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FAILURE_RESPONSE"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "EXCEPTION_TYPE"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "EXCEPTION_MESSAGE"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const p2, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "FAILURE_RESPONSE"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "ACTIVITY_REQUEST_CODE"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p1, "RESULT_DATA"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean v2, p0, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "TYPE"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "RESULT_RECEIVER"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/os/ResultReceiver;

    .line 33
    .line 34
    iput-object v3, v1, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v3, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    const-string v7, "HiddenActivity"

    .line 58
    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v8, 0x2

    .line 66
    const/4 v3, 0x3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    const-string v9, "ACTIVITY_REQUEST_CODE"

    .line 70
    .line 71
    const-string v10, "REQUEST_TYPE"

    .line 72
    .line 73
    sparse-switch v0, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_0
    const-string v0, "SIGN_IN_INTENT"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lje5;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    new-instance v4, Ldmc;

    .line 109
    .line 110
    new-instance v5, Lzmc;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v1, v5}, Ldmc;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lzmc;)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v0, Lje5;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v11}, Lnu2;->x(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v14, v0, Lje5;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v12, v0, Lje5;->i:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v15, v0, Lje5;->l:Z

    .line 128
    .line 129
    iget v10, v0, Lje5;->m:I

    .line 130
    .line 131
    new-instance v9, Lje5;

    .line 132
    .line 133
    iget-object v13, v4, Ldmc;->k:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct/range {v9 .. v15}, Lje5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lkz5;->b()Lkz5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v5, Lmjc;->i0:Lrr4;

    .line 143
    .line 144
    filled-new-array {v5}, [Lrr4;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object v5, v0, Lkz5;->d:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v5, Lkx9;

    .line 151
    .line 152
    const/16 v10, 0xd

    .line 153
    .line 154
    invoke-direct {v5, v4, v9, v10}, Lkx9;-><init>(Ltf5;Lg8;I)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v0, Lkz5;->c:Ljava/lang/Object;

    .line 158
    .line 159
    const/16 v5, 0x613

    .line 160
    .line 161
    iput v5, v0, Lkz5;->b:I

    .line 162
    .line 163
    invoke-virtual {v0}, Lkz5;->a()Lkz5;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v4, v6, v0}, Ltf5;->b(ILkz5;)Lg0d;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v0, Llm5;

    .line 172
    .line 173
    invoke-direct {v0, v1, v2, v3}, Llm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lhe;

    .line 177
    .line 178
    const/16 v3, 0xa

    .line 179
    .line 180
    invoke-direct {v2, v0, v3}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v0, Lw7b;->a:Lpfa;

    .line 187
    .line 188
    invoke-virtual {v4, v0, v2}, Lg0d;->b(Ljava/util/concurrent/Executor;Lu68;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lkm5;

    .line 192
    .line 193
    invoke-direct {v2, v1, v8}, Lkm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v0, v2}, Lg0d;->a(Ljava/util/concurrent/Executor;Ll68;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    if-nez v4, :cond_b

    .line 200
    .line 201
    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    .line 202
    .line 203
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lkga;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    new-instance v3, Ldmc;

    .line 241
    .line 242
    new-instance v4, Lsmc;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-direct {v3, v1, v4}, Ldmc;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lsmc;)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Lkga;->f:Lzua;

    .line 251
    .line 252
    iget v0, v0, Lkga;->j:I

    .line 253
    .line 254
    new-instance v8, Lkga;

    .line 255
    .line 256
    iget-object v9, v3, Ldmc;->k:Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v8, v4, v9, v0}, Lkga;-><init>(Lzua;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lkz5;->b()Lkz5;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v4, Lmjc;->h0:Lrr4;

    .line 266
    .line 267
    filled-new-array {v4}, [Lrr4;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iput-object v4, v0, Lkz5;->d:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v4, Lbmc;

    .line 274
    .line 275
    invoke-direct {v4, v3, v8}, Lbmc;-><init>(Ldmc;Lkga;)V

    .line 276
    .line 277
    .line 278
    iput-object v4, v0, Lkz5;->c:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v6, v0, Lkz5;->a:Z

    .line 281
    .line 282
    const/16 v4, 0x600

    .line 283
    .line 284
    iput v4, v0, Lkz5;->b:I

    .line 285
    .line 286
    invoke-virtual {v0}, Lkz5;->a()Lkz5;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v6, v0}, Ltf5;->b(ILkz5;)Lg0d;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    new-instance v0, Llm5;

    .line 295
    .line 296
    invoke-direct {v0, v1, v2, v5}, Llm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lhe;

    .line 300
    .line 301
    const/16 v3, 0x9

    .line 302
    .line 303
    invoke-direct {v2, v0, v3}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v0, Lw7b;->a:Lpfa;

    .line 310
    .line 311
    invoke-virtual {v4, v0, v2}, Lg0d;->b(Ljava/util/concurrent/Executor;Lu68;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lkm5;

    .line 315
    .line 316
    invoke-direct {v2, v1, v5}, Lkm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v0, v2}, Lg0d;->a(Ljava/util/concurrent/Executor;Ll68;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    if-nez v4, :cond_b

    .line 323
    .line 324
    const-string v0, "During save password, params is null, nothing to launch for create password"

    .line 325
    .line 326
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :sswitch_2
    const-string v0, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_7

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v10, v0

    .line 352
    check-cast v10, Liu9;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v10, :cond_8

    .line 363
    .line 364
    new-instance v0, Lot4;

    .line 365
    .line 366
    sget-object v3, Lot4;->k:Lhqc;

    .line 367
    .line 368
    new-instance v2, Lslb;

    .line 369
    .line 370
    const/16 v4, 0x11

    .line 371
    .line 372
    invoke-direct {v2, v4}, Lslb;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const-string v5, "Looper must not be null."

    .line 380
    .line 381
    invoke-static {v4, v5}, Lnu2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v5, Lsf5;

    .line 385
    .line 386
    invoke-direct {v5, v2, v4}, Lsf5;-><init>(Lslb;Landroid/os/Looper;)V

    .line 387
    .line 388
    .line 389
    sget-object v4, Ly70;->a:Lx70;

    .line 390
    .line 391
    move-object/from16 v2, p0

    .line 392
    .line 393
    invoke-direct/range {v0 .. v5}, Ltf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lhqc;Ly70;Lsf5;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lkz5;->b()Lkz5;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v3, Lkx9;

    .line 401
    .line 402
    const/16 v4, 0xe

    .line 403
    .line 404
    invoke-direct {v3, v0, v10, v4}, Lkx9;-><init>(Ltf5;Lg8;I)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v2, Lkz5;->c:Ljava/lang/Object;

    .line 408
    .line 409
    const/16 v3, 0x151f

    .line 410
    .line 411
    iput v3, v2, Lkz5;->b:I

    .line 412
    .line 413
    invoke-virtual {v2}, Lkz5;->a()Lkz5;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0, v6, v2}, Ltf5;->b(ILkz5;)Lg0d;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    new-instance v0, Llm5;

    .line 422
    .line 423
    invoke-direct {v0, v1, v9, v8}, Llm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lhe;

    .line 427
    .line 428
    const/16 v3, 0x8

    .line 429
    .line 430
    invoke-direct {v2, v0, v3}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v0, Lw7b;->a:Lpfa;

    .line 437
    .line 438
    invoke-virtual {v4, v0, v2}, Lg0d;->b(Ljava/util/concurrent/Executor;Lu68;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lkm5;

    .line 442
    .line 443
    invoke-direct {v2, v1, v6}, Lkm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v0, v2}, Lg0d;->a(Ljava/util/concurrent/Executor;Ll68;)V

    .line 447
    .line 448
    .line 449
    :cond_8
    if-nez v4, :cond_b

    .line 450
    .line 451
    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    .line 452
    .line 453
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    .line 461
    .line 462
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_9

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljz0;

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v0, :cond_a

    .line 489
    .line 490
    new-instance v4, Ldmc;

    .line 491
    .line 492
    new-instance v5, Lzmc;

    .line 493
    .line 494
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-direct {v4, v1, v5}, Ldmc;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lzmc;)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lfz0;->b()Lez0;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    iput-boolean v6, v5, Lez0;->a:Z

    .line 505
    .line 506
    invoke-virtual {v5}, Lez0;->a()Lfz0;

    .line 507
    .line 508
    .line 509
    iget-object v10, v0, Ljz0;->i:Lfz0;

    .line 510
    .line 511
    invoke-static {v10}, Lnu2;->x(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v9, v0, Ljz0;->f:Liz0;

    .line 515
    .line 516
    invoke-static {v9}, Lnu2;->x(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v14, v0, Ljz0;->m:Lhz0;

    .line 520
    .line 521
    invoke-static {v14}, Lnu2;->x(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v15, v0, Ljz0;->n:Lgz0;

    .line 525
    .line 526
    invoke-static {v15}, Lnu2;->x(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-boolean v12, v0, Ljz0;->k:Z

    .line 530
    .line 531
    iget v13, v0, Ljz0;->l:I

    .line 532
    .line 533
    iget-boolean v0, v0, Ljz0;->o:Z

    .line 534
    .line 535
    new-instance v8, Ljz0;

    .line 536
    .line 537
    iget-object v11, v4, Ldmc;->k:Ljava/lang/String;

    .line 538
    .line 539
    move/from16 v16, v0

    .line 540
    .line 541
    invoke-direct/range {v8 .. v16}, Ljz0;-><init>(Liz0;Lfz0;Ljava/lang/String;ZILhz0;Lgz0;Z)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lkz5;->b()Lkz5;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v5, Lrr4;

    .line 549
    .line 550
    const-string v9, "auth_api_credentials_begin_sign_in"

    .line 551
    .line 552
    const-wide/16 v10, 0x8

    .line 553
    .line 554
    invoke-direct {v5, v10, v11, v9}, Lrr4;-><init>(JLjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v5}, [Lrr4;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    iput-object v5, v0, Lkz5;->d:Ljava/lang/Object;

    .line 562
    .line 563
    new-instance v5, Loka;

    .line 564
    .line 565
    const/16 v9, 0xb

    .line 566
    .line 567
    invoke-direct {v5, v4, v8, v9}, Loka;-><init>(Ltf5;Lg8;I)V

    .line 568
    .line 569
    .line 570
    iput-object v5, v0, Lkz5;->c:Ljava/lang/Object;

    .line 571
    .line 572
    iput-boolean v6, v0, Lkz5;->a:Z

    .line 573
    .line 574
    const/16 v5, 0x611

    .line 575
    .line 576
    iput v5, v0, Lkz5;->b:I

    .line 577
    .line 578
    invoke-virtual {v0}, Lkz5;->a()Lkz5;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v4, v6, v0}, Ltf5;->b(ILkz5;)Lg0d;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    new-instance v0, Llm5;

    .line 587
    .line 588
    invoke-direct {v0, v1, v2, v6}, Llm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Lhe;

    .line 592
    .line 593
    invoke-direct {v2, v0, v9}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v0, Lw7b;->a:Lpfa;

    .line 600
    .line 601
    invoke-virtual {v4, v0, v2}, Lg0d;->b(Ljava/util/concurrent/Executor;Lu68;)V

    .line 602
    .line 603
    .line 604
    new-instance v2, Lkm5;

    .line 605
    .line 606
    invoke-direct {v2, v1, v3}, Lkm5;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v0, v2}, Lg0d;->a(Ljava/util/concurrent/Executor;Ll68;)V

    .line 610
    .line 611
    .line 612
    :cond_a
    if-nez v4, :cond_b

    .line 613
    .line 614
    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    .line 615
    .line 616
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 620
    .line 621
    .line 622
    :cond_b
    :goto_0
    return-void

    .line 623
    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    .line 624
    .line 625
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    nop

    .line 633
    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
