.class public final Lbk2;
.super Lck2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lwj2;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Landroid/os/CancellationSignal;

.field public final h:Lak2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbk2;->d:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lak2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lak2;-><init>(Lck2;Landroid/os/Handler;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbk2;->h:Lak2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lxua;)Lee5;
    .locals 11

    .line 1
    iget-object p0, p1, Lxua;->p:Lgu9;

    .line 2
    .line 3
    iget-object v2, p1, Lxua;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lxua;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lxua;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lbn2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p1, v3}, Lbn2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_10

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lxua;->i:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    :goto_0
    iget-object p0, p1, Lxua;->j:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v5, v0

    .line 58
    :goto_1
    iget-object p0, p1, Lxua;->k:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v4, v0

    .line 65
    :goto_2
    iget-object p0, p1, Lxua;->o:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    move-object v7, p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v7, v0

    .line 72
    :goto_3
    iget-object p0, p1, Lxua;->l:Landroid/net/Uri;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    move-object v6, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v6, v0

    .line 79
    :goto_4
    new-instance v0, Lag5;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lag5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_5
    move-object p0, v0

    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :cond_6
    if-eqz p0, :cond_19

    .line 88
    .line 89
    iget-object p1, p0, Lgu9;->m:Lkn0;

    .line 90
    .line 91
    iget-object v1, p0, Lgu9;->l:Lin0;

    .line 92
    .line 93
    iget-object v2, p0, Lgu9;->k:Ljn0;

    .line 94
    .line 95
    new-instance v4, Lbn2;

    .line 96
    .line 97
    sget-object v5, Lhu9;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v5, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    if-eqz v1, :cond_8

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    if-eqz p1, :cond_18

    .line 113
    .line 114
    move-object v6, p1

    .line 115
    :goto_6
    instance-of v7, v6, Lkn0;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v7, :cond_b

    .line 119
    .line 120
    check-cast v6, Lkn0;

    .line 121
    .line 122
    iget-object p0, v6, Lkn0;->f:Lae4;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, v6, Lkn0;->i:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v0, Lhu9;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ld6;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    sget-object v1, Lae4;->s:Lae4;

    .line 140
    .line 141
    if-ne p0, v1, :cond_9

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    const-string p0, "Unable to get sync account"

    .line 146
    .line 147
    invoke-static {p1, p0, v9}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-ne p0, v3, :cond_9

    .line 152
    .line 153
    new-instance p0, Lae5;

    .line 154
    .line 155
    const-string p1, "Passkey retrieval was cancelled by the user."

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lae5;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    new-instance p0, Lbe5;

    .line 162
    .line 163
    invoke-direct {p0, v0, p1}, Lbe5;-><init>(Ld6;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    new-instance p0, Lbe5;

    .line 168
    .line 169
    new-instance v0, Ld6;

    .line 170
    .line 171
    const/16 v1, 0x1a

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ld6;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const-string v1, "unknown fido gms exception - "

    .line 177
    .line 178
    invoke-static {v1, p1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, v0, p1}, Lbe5;-><init>(Ld6;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    throw p0

    .line 186
    :cond_b
    instance-of v7, v6, Lin0;

    .line 187
    .line 188
    if-eqz v7, :cond_17

    .line 189
    .line 190
    :try_start_0
    const-string v5, "clientExtensionResults"

    .line 191
    .line 192
    iget-object v6, p0, Lgu9;->j:Lrvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    invoke-virtual {v6}, Lrvc;->s()[B

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    array-length v10, v10

    .line 206
    if-lez v10, :cond_c

    .line 207
    .line 208
    const-string v10, "rawId"

    .line 209
    .line 210
    invoke-virtual {v6}, Lrvc;->s()[B

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6}, Le;->Y([B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :catch_0
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_c
    :goto_8
    iget-object v6, p0, Lgu9;->o:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v6, :cond_d

    .line 229
    .line 230
    const-string v10, "authenticatorAttachment"

    .line 231
    .line 232
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    :cond_d
    iget-object v6, p0, Lgu9;->i:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v6, :cond_e

    .line 238
    .line 239
    if-nez p1, :cond_e

    .line 240
    .line 241
    const-string v10, "type"

    .line 242
    .line 243
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    :cond_e
    iget-object v6, p0, Lgu9;->f:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v6, :cond_f

    .line 249
    .line 250
    const-string v10, "id"

    .line 251
    .line 252
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    :cond_f
    const-string v6, "response"

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    invoke-virtual {v1}, Lin0;->b()Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_b

    .line 264
    :cond_10
    if-eqz v2, :cond_11

    .line 265
    .line 266
    invoke-virtual {v2}, Ljn0;->b()Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    goto :goto_b

    .line 271
    :cond_11
    if-eqz p1, :cond_13

    .line 272
    .line 273
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v1, "code"

    .line 279
    .line 280
    iget-object v2, p1, Lkn0;->f:Lae4;

    .line 281
    .line 282
    iget v2, v2, Lae4;->f:I

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lkn0;->i:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz p1, :cond_12

    .line 290
    .line 291
    const-string v1, "message"

    .line 292
    .line 293
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_12
    :goto_9
    :try_start_3
    const-string v6, "error"

    .line 301
    .line 302
    :cond_13
    move v3, v9

    .line 303
    goto :goto_b

    .line 304
    :goto_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 305
    .line 306
    const-string v0, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 307
    .line 308
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :goto_b
    if-eqz v0, :cond_14

    .line 313
    .line 314
    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    :cond_14
    iget-object p0, p0, Lgu9;->n:Lgn0;

    .line 318
    .line 319
    if-eqz p0, :cond_15

    .line 320
    .line 321
    invoke-virtual {p0}, Lgn0;->b()Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_15
    if-eqz v3, :cond_16

    .line 330
    .line 331
    new-instance p0, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    .line 338
    .line 339
    :cond_16
    :goto_c
    :try_start_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    goto :goto_e

    .line 350
    :goto_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 351
    .line 352
    const-string v0, "Error encoding PublicKeyCredential to JSON object"

    .line 353
    .line 354
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 358
    :goto_e
    new-instance p1, Lbe5;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v1, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-direct {p1, p0, v8}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    const-string p1, "AuthenticatorResponse expected assertion response but got: "

    .line 391
    .line 392
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    const-string p1, "PublicKeyUtility"

    .line 397
    .line 398
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    :goto_f
    new-instance p1, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 414
    .line 415
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x2

    .line 419
    invoke-direct {v4, p0, p1, v0}, Lbn2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 420
    .line 421
    .line 422
    move-object p0, v4

    .line 423
    goto :goto_10

    .line 424
    :cond_18
    const-string p0, "No response set."

    .line 425
    .line 426
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_19
    const-string p0, "BeginSignIn"

    .line 431
    .line 432
    const-string p1, "Credential returned but no google Id or password or passkey found"

    .line 433
    .line 434
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :goto_10
    if-eqz p0, :cond_1a

    .line 440
    .line 441
    new-instance p1, Lee5;

    .line 442
    .line 443
    invoke-direct {p1, p0}, Lee5;-><init>(Lib;)V

    .line 444
    .line 445
    .line 446
    return-object p1

    .line 447
    :cond_1a
    new-instance p0, Lbe5;

    .line 448
    .line 449
    const-string p1, "When attempting to convert get response, null credential found"

    .line 450
    .line 451
    invoke-direct {p0, p1, v8}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    throw p0
.end method

.method public final d()Lwj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk2;->e:Lwj2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk2;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
