.class public final Lcmc;
.super Lpjc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcmc;->e:I

    .line 39
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lpjc;-><init>(Ljava/lang/String;I)V

    .line 40
    iput-object p1, p0, Lcmc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv7b;I)V
    .locals 1

    .line 1
    iput p2, p0, Lcmc;->e:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcmc;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lpjc;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lcmc;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lpjc;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iput-object p1, p0, Lcmc;->f:Ljava/lang/Object;

    .line 24
    .line 25
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lpjc;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    iput-object p1, p0, Lcmc;->f:Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lpjc;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    iget p3, p0, Lcmc;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcmc;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object p2, v2

    .line 11
    check-cast p2, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    if-eq p1, p3, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcmc;->k()V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lvmc;->w(Landroid/content/Context;)Lvmc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lvmc;->x()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcmc;->k()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lf2b;->a(Landroid/content/Context;)Lf2b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lf2b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const-string p2, "defaultGoogleSignInAccount"

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lf2b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 63
    .line 64
    invoke-static {v3, p2}, Lf2b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Lf2b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object p2, p0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    .line 81
    :cond_4
    :goto_1
    move-object v7, p2

    .line 82
    move-object v4, v2

    .line 83
    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 84
    .line 85
    new-instance v3, Lot4;

    .line 86
    .line 87
    invoke-static {v7}, Lnu2;->x(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lslb;

    .line 91
    .line 92
    const/16 p2, 0x11

    .line 93
    .line 94
    invoke-direct {p0, p2}, Lslb;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v8, Lsf5;

    .line 102
    .line 103
    invoke-direct {v8, p0, p2}, Lsf5;-><init>(Lslb;Landroid/os/Looper;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    sget-object v6, Lzl0;->a:Lhqc;

    .line 108
    .line 109
    invoke-direct/range {v3 .. v8}, Ltf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lhqc;Ly70;Lsf5;)V

    .line 110
    .line 111
    .line 112
    const/16 p0, 0xe

    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    iget-object v2, v3, Ltf5;->a:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v4, v3, Ltf5;->h:Lalc;

    .line 118
    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v3}, Lot4;->e()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ne p1, p2, :cond_5

    .line 126
    .line 127
    move p1, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move p1, v1

    .line 130
    :goto_2
    sget-object v3, Lumc;->a:Lcd1;

    .line 131
    .line 132
    new-array v1, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    iget v5, v3, Lcd1;->c:I

    .line 135
    .line 136
    if-gt v5, p2, :cond_6

    .line 137
    .line 138
    const-string p2, "Revoking access"

    .line 139
    .line 140
    invoke-virtual {v3, p2, v1}, Lcd1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-static {v2}, Lf2b;->a(Landroid/content/Context;)Lf2b;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string v1, "refreshToken"

    .line 148
    .line 149
    invoke-virtual {p2, v1}, Lf2b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v2}, Lumc;->a(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    if-nez p2, :cond_7

    .line 159
    .line 160
    sget-object p1, Lgmc;->j:Lcd1;

    .line 161
    .line 162
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 163
    .line 164
    const/4 p2, 0x4

    .line 165
    invoke-direct {p1, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw22;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    xor-int/2addr p2, v0

    .line 173
    const-string p3, "Status code must not be SUCCESS"

    .line 174
    .line 175
    invoke-static {p3, p2}, Lnu2;->s(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Lqlc;

    .line 179
    .line 180
    invoke-direct {p2, p1}, Lqlc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lf9a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    new-instance p1, Lgmc;

    .line 188
    .line 189
    invoke-direct {p1, p2}, Lgmc;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance p2, Ljava/lang/Thread;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 198
    .line 199
    .line 200
    iget-object p2, p1, Lgmc;->i:Lb2b;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    new-instance p2, Lrmc;

    .line 204
    .line 205
    invoke-direct {p2, v4, v0}, Lrmc;-><init>(Lalc;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, p2}, Lalc;->a(Lrmc;)Lrmc;

    .line 209
    .line 210
    .line 211
    :goto_3
    new-instance p1, Ligc;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Ligc;-><init>(I)V

    .line 214
    .line 215
    .line 216
    new-instance p0, Lv7b;

    .line 217
    .line 218
    invoke-direct {p0}, Lv7b;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance p3, Lvkc;

    .line 222
    .line 223
    invoke-direct {p3, p2, p0, p1}, Lvkc;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lv7b;Ligc;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lvkc;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    invoke-virtual {v3}, Lot4;->e()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-ne p1, p2, :cond_a

    .line 235
    .line 236
    move p1, v0

    .line 237
    goto :goto_4

    .line 238
    :cond_a
    move p1, v1

    .line 239
    :goto_4
    sget-object p3, Lumc;->a:Lcd1;

    .line 240
    .line 241
    new-array v3, v1, [Ljava/lang/Object;

    .line 242
    .line 243
    iget v5, p3, Lcd1;->c:I

    .line 244
    .line 245
    if-gt v5, p2, :cond_b

    .line 246
    .line 247
    const-string p2, "Signing out"

    .line 248
    .line 249
    invoke-virtual {p3, p2, v3}, Lcd1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    :cond_b
    invoke-static {v2}, Lumc;->a(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    new-instance p1, Lb2b;

    .line 258
    .line 259
    invoke-direct {p1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lalc;)V

    .line 260
    .line 261
    .line 262
    sget-object p2, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/api/Status;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lf9a;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    new-instance p1, Lrmc;

    .line 269
    .line 270
    invoke-direct {p1, v4, v1}, Lrmc;-><init>(Lalc;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, p1}, Lalc;->a(Lrmc;)Lrmc;

    .line 274
    .line 275
    .line 276
    :goto_5
    new-instance p2, Ligc;

    .line 277
    .line 278
    invoke-direct {p2, p0}, Ligc;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Lv7b;

    .line 282
    .line 283
    invoke-direct {p0}, Lv7b;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance p3, Lvkc;

    .line 287
    .line 288
    invoke-direct {p3, p1, p0, p2}, Lvkc;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lv7b;Ligc;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lvkc;)V

    .line 292
    .line 293
    .line 294
    :goto_6
    return v0

    .line 295
    :pswitch_0
    if-ne p1, v0, :cond_e

    .line 296
    .line 297
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    .line 299
    invoke-static {p2, p0}, Ljmc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 304
    .line 305
    sget-object p1, Lnn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 306
    .line 307
    invoke-static {p2, p1}, Ljmc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lnn0;

    .line 312
    .line 313
    invoke-static {p2}, Ljmc;->b(Landroid/os/Parcel;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    check-cast v2, Lv7b;

    .line 321
    .line 322
    iget-object p3, v2, Lv7b;->a:Lg0d;

    .line 323
    .line 324
    if-eqz p2, :cond_d

    .line 325
    .line 326
    invoke-virtual {p3, p1}, Lg0d;->g(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_d
    invoke-static {p0}, Lh5c;->n(Lcom/google/android/gms/common/api/Status;)Lg90;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p3, p0}, Lg0d;->f(Ljava/lang/Exception;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    move v0, v1

    .line 339
    :goto_7
    return v0

    .line 340
    :pswitch_1
    if-ne p1, v0, :cond_f

    .line 341
    .line 342
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {p2, p0}, Ljmc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 349
    .line 350
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 351
    .line 352
    invoke-static {p2, p1}, Ljmc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Landroid/app/PendingIntent;

    .line 357
    .line 358
    invoke-static {p2}, Ljmc;->b(Landroid/os/Parcel;)V

    .line 359
    .line 360
    .line 361
    check-cast v2, Lv7b;

    .line 362
    .line 363
    invoke-static {p0, p1, v2}, Lkra;->w(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lv7b;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_f
    move v0, v1

    .line 368
    :goto_8
    return v0

    .line 369
    :pswitch_2
    if-ne p1, v0, :cond_10

    .line 370
    .line 371
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 372
    .line 373
    invoke-static {p2, p0}, Ljmc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 378
    .line 379
    sget-object p1, Lkz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 380
    .line 381
    invoke-static {p2, p1}, Ljmc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lkz0;

    .line 386
    .line 387
    invoke-static {p2}, Ljmc;->b(Landroid/os/Parcel;)V

    .line 388
    .line 389
    .line 390
    check-cast v2, Lv7b;

    .line 391
    .line 392
    invoke-static {p0, p1, v2}, Lkra;->w(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lv7b;)V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_10
    move v0, v1

    .line 397
    :goto_9
    return v0

    .line 398
    :pswitch_3
    if-ne p1, v0, :cond_11

    .line 399
    .line 400
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 401
    .line 402
    invoke-static {p2, p0}, Ljmc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 407
    .line 408
    sget-object p1, Llga;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 409
    .line 410
    invoke-static {p2, p1}, Ljmc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Llga;

    .line 415
    .line 416
    invoke-static {p2}, Ljmc;->b(Landroid/os/Parcel;)V

    .line 417
    .line 418
    .line 419
    check-cast v2, Lv7b;

    .line 420
    .line 421
    invoke-static {p0, p1, v2}, Lkra;->w(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lv7b;)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_11
    move v0, v1

    .line 426
    :goto_a
    return v0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "com.google.android.gms"

    .line 10
    .line 11
    invoke-static {p0}, Lbhc;->a(Landroid/content/Context;)Lsg5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, v2, Lsg5;->f:Landroid/content/Context;

    .line 19
    .line 20
    const-string v3, "appops"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/app/AppOpsManager;

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    invoke-static {p0}, Lsg5;->d(Landroid/content/Context;)Lsg5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v3}, Lsg5;->f(Landroid/content/pm/PackageInfo;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_0
    const/4 v4, 0x1

    .line 61
    invoke-static {v0, v4}, Lsg5;->f(Landroid/content/pm/PackageInfo;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-object p0, p0, Lsg5;->f:Landroid/content/Context;

    .line 68
    .line 69
    sget-boolean v0, Lfg5;->c:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    :try_start_2
    invoke-static {p0}, Lbhc;->a(Landroid/content/Context;)Lsg5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v6, 0x1c

    .line 80
    .line 81
    if-lt v5, v6, :cond_1

    .line 82
    .line 83
    const v2, 0x8000040

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, v0, Lsg5;->f:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0}, Lsg5;->d(Landroid/content/Context;)Lsg5;

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v0, v3}, Lsg5;->f(Landroid/content/pm/PackageInfo;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    invoke-static {v0, v4}, Lsg5;->f(Landroid/content/pm/PackageInfo;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    sput-boolean v4, Lfg5;->b:Z

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sput-boolean v3, Lfg5;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    :goto_0
    sput-boolean v4, Lfg5;->c:Z

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_1
    :try_start_3
    const-string v0, "GooglePlayServicesUtil"

    .line 126
    .line 127
    const-string v1, "Cannot find Google Play services package name."

    .line 128
    .line 129
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    sput-boolean v4, Lfg5;->c:Z

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    sput-boolean v4, Lfg5;->c:Z

    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    :goto_3
    sget-boolean p0, Lfg5;->b:Z

    .line 139
    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    const-string p0, "user"

    .line 143
    .line 144
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    const-string p0, "GoogleSignatureVerifier"

    .line 154
    .line 155
    const-string v0, "Test-keys aren\'t accepted on this build."

    .line 156
    .line 157
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :goto_4
    return-void

    .line 162
    :catch_1
    const-string p0, "UidVerifier"

    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string v0, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 172
    .line 173
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    .line 177
    :catch_2
    :cond_7
    :goto_5
    new-instance p0, Ljava/lang/SecurityException;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-string v1, "Calling UID "

    .line 184
    .line 185
    const-string v2, " is not Google Play services."

    .line 186
    .line 187
    invoke-static {v0, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method
