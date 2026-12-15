.class public abstract Lpjc;
.super Landroid/os/Binder;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 41
    const/4 v0, 0x5

    iput v0, p0, Lpjc;->d:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpjc;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lpjc;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract f(Landroid/os/Parcel;I)Z
.end method

.method public abstract g(Landroid/os/Parcel;I)Z
.end method

.method public abstract h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract i(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public j(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lpjc;->d:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const v5, 0xffffff

    .line 11
    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-le v1, v5, :cond_0

    .line 17
    .line 18
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v0, Lszc;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const-string v5, "Parcel data not fully consumed, unread size: "

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    .line 49
    sget v3, Lgpc;->a:I

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v7, v1

    .line 63
    check-cast v7, Landroid/os/Parcelable;

    .line 64
    .line 65
    :goto_1
    check-cast v7, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-gtz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, v0, Lszc;->g:Luzc;

    .line 74
    .line 75
    iget-object v1, v1, Luzc;->a:Li0d;

    .line 76
    .line 77
    iget-object v2, v0, Lszc;->f:Lv7b;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Li0d;->c(Lv7b;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "onCompleteUpdate"

    .line 83
    .line 84
    new-array v2, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v0, v0, Lszc;->e:Ln84;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ln84;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    new-instance v0, Landroid/os/BadParcelableException;

    .line 93
    .line 94
    invoke-static {v1, v5}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_5
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    .line 104
    sget v3, Lgpc;->a:I

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v7, v1

    .line 118
    check-cast v7, Landroid/os/Parcelable;

    .line 119
    .line 120
    :goto_2
    check-cast v7, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-gtz v1, :cond_d

    .line 127
    .line 128
    iget-object v1, v0, Lszc;->g:Luzc;

    .line 129
    .line 130
    iget-object v1, v1, Luzc;->a:Li0d;

    .line 131
    .line 132
    iget-object v2, v0, Lszc;->f:Lv7b;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Li0d;->c(Lv7b;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "onRequestInfo"

    .line 138
    .line 139
    new-array v3, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v5, v0, Lszc;->e:Ln84;

    .line 142
    .line 143
    invoke-virtual {v5, v1, v3}, Ln84;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "error.code"

    .line 147
    .line 148
    const/4 v3, -0x2

    .line 149
    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    new-instance v0, Lt16;

    .line 156
    .line 157
    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-direct {v0, v1}, Lt16;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    const-string v1, "version.code"

    .line 170
    .line 171
    const/4 v3, -0x1

    .line 172
    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    const-string v1, "update.availability"

    .line 176
    .line 177
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const-string v1, "install.status"

    .line 182
    .line 183
    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    const-string v1, "client.version.staleness"

    .line 187
    .line 188
    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-ne v5, v3, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :goto_3
    const-string v1, "in.app.update.priority"

    .line 199
    .line 200
    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const-string v1, "bytes.downloaded"

    .line 205
    .line 206
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 207
    .line 208
    .line 209
    const-string v1, "total.bytes.to.download"

    .line 210
    .line 211
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    const-string v1, "additional.size.required"

    .line 215
    .line 216
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    iget-object v0, v0, Lszc;->h:Luzc;

    .line 221
    .line 222
    iget-object v0, v0, Luzc;->d:Lb0d;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v1, Ljava/io/File;

    .line 228
    .line 229
    iget-object v0, v0, Lb0d;->a:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v3, "assetpacks"

    .line 236
    .line 237
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lb0d;->a(Ljava/io/File;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v13

    .line 244
    const-string v0, "blocking.intent"

    .line 245
    .line 246
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v15, v1

    .line 251
    check-cast v15, Landroid/app/PendingIntent;

    .line 252
    .line 253
    const-string v1, "nonblocking.intent"

    .line 254
    .line 255
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-object/from16 v16, v3

    .line 260
    .line 261
    check-cast v16, Landroid/app/PendingIntent;

    .line 262
    .line 263
    const-string v3, "blocking.destructive.intent"

    .line 264
    .line 265
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v17, v4

    .line 270
    .line 271
    check-cast v17, Landroid/app/PendingIntent;

    .line 272
    .line 273
    const-string v4, "nonblocking.destructive.intent"

    .line 274
    .line 275
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v18, v5

    .line 280
    .line 281
    check-cast v18, Landroid/app/PendingIntent;

    .line 282
    .line 283
    new-instance v5, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v8, "update.precondition.failures:blocking.destructive.intent"

    .line 289
    .line 290
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    new-instance v6, Ljava/util/HashSet;

    .line 295
    .line 296
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 297
    .line 298
    .line 299
    if-eqz v8, :cond_9

    .line 300
    .line 301
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 302
    .line 303
    .line 304
    :cond_9
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string v3, "update.precondition.failures:nonblocking.destructive.intent"

    .line 308
    .line 309
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-instance v6, Ljava/util/HashSet;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 316
    .line 317
    .line 318
    if-eqz v3, :cond_a

    .line 319
    .line 320
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 321
    .line 322
    .line 323
    :cond_a
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const-string v3, "update.precondition.failures:blocking.intent"

    .line 327
    .line 328
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    new-instance v4, Ljava/util/HashSet;

    .line 333
    .line 334
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 335
    .line 336
    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 340
    .line 341
    .line 342
    :cond_b
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string v0, "update.precondition.failures:nonblocking.intent"

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v3, Ljava/util/HashSet;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 354
    .line 355
    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    :cond_c
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    new-instance v8, Lxa0;

    .line 365
    .line 366
    invoke-direct/range {v8 .. v18}, Lxa0;-><init>(IIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v8}, Lv7b;->b(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :goto_4
    return v4

    .line 375
    :cond_d
    new-instance v0, Landroid/os/BadParcelableException;

    .line 376
    .line 377
    invoke-static {v1, v5}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :pswitch_0
    if-le v1, v5, :cond_e

    .line 386
    .line 387
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_f

    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    goto :goto_5

    .line 395
    :cond_e
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    invoke-virtual/range {p0 .. p3}, Lpjc;->j(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    :goto_5
    return v6

    .line 407
    :pswitch_1
    if-le v1, v5, :cond_10

    .line 408
    .line 409
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    goto :goto_6

    .line 414
    :cond_10
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    if-eqz v4, :cond_11

    .line 422
    .line 423
    const/4 v6, 0x1

    .line 424
    goto :goto_7

    .line 425
    :cond_11
    invoke-virtual {v0, v2, v1}, Lpjc;->g(Landroid/os/Parcel;I)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    :goto_7
    return v6

    .line 430
    :pswitch_2
    if-le v1, v5, :cond_12

    .line 431
    .line 432
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_13

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    goto :goto_8

    .line 440
    :cond_12
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_13
    invoke-virtual/range {p0 .. p3}, Lpjc;->i(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    :goto_8
    return v6

    .line 452
    :pswitch_3
    if-le v1, v5, :cond_14

    .line 453
    .line 454
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_15

    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    goto :goto_9

    .line 462
    :cond_14
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_15
    invoke-virtual/range {p0 .. p3}, Lpjc;->h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    :goto_9
    return v6

    .line 474
    :pswitch_4
    if-le v1, v5, :cond_16

    .line 475
    .line 476
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_17

    .line 481
    .line 482
    const/4 v6, 0x1

    .line 483
    goto :goto_a

    .line 484
    :cond_16
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_17
    invoke-virtual {v0, v2, v1}, Lpjc;->f(Landroid/os/Parcel;I)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    :goto_a
    return v6

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
