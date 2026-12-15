.class public final Lf1a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lc1a;

.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lbe9;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lc1a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf1a;->Companion:Lc1a;

    .line 7
    .line 8
    const/16 v0, 0xc8

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcr8;

    .line 15
    .line 16
    const-string v2, "OK"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xc9

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcr8;

    .line 28
    .line 29
    const-string v3, "Created"

    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0xca

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lcr8;

    .line 41
    .line 42
    const-string v4, "Accepted"

    .line 43
    .line 44
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xcc

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lcr8;

    .line 54
    .line 55
    const-string v5, "No Content"

    .line 56
    .line 57
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xce

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Lcr8;

    .line 67
    .line 68
    const-string v6, "Partial Content"

    .line 69
    .line 70
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x12d

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v6, Lcr8;

    .line 80
    .line 81
    const-string v7, "Moved Permanently"

    .line 82
    .line 83
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x12e

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Lcr8;

    .line 93
    .line 94
    const-string v8, "Found"

    .line 95
    .line 96
    invoke-direct {v7, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x12f

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v8, Lcr8;

    .line 106
    .line 107
    const-string v9, "See Other"

    .line 108
    .line 109
    invoke-direct {v8, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x130

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v9, Lcr8;

    .line 119
    .line 120
    const-string v10, "Not Modified"

    .line 121
    .line 122
    invoke-direct {v9, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x133

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v10, Lcr8;

    .line 132
    .line 133
    const-string v11, "Temporary Redirect"

    .line 134
    .line 135
    invoke-direct {v10, v0, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x134

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v11, Lcr8;

    .line 145
    .line 146
    const-string v12, "Permanent Redirect"

    .line 147
    .line 148
    invoke-direct {v11, v0, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x190

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v12, Lcr8;

    .line 158
    .line 159
    const-string v13, "Bad Request"

    .line 160
    .line 161
    invoke-direct {v12, v0, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x191

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v13, Lcr8;

    .line 171
    .line 172
    const-string v14, "Unauthorized"

    .line 173
    .line 174
    invoke-direct {v13, v0, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/16 v0, 0x193

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v14, Lcr8;

    .line 184
    .line 185
    const-string v15, "Forbidden"

    .line 186
    .line 187
    invoke-direct {v14, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x194

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v15, Lcr8;

    .line 197
    .line 198
    move-object/from16 v16, v1

    .line 199
    .line 200
    const-string v1, "Not Found"

    .line 201
    .line 202
    invoke-direct {v15, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 v0, 0x195

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lcr8;

    .line 212
    .line 213
    move-object/from16 v17, v2

    .line 214
    .line 215
    const-string v2, "Method Not Allowed"

    .line 216
    .line 217
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x199

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Lcr8;

    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    const-string v1, "Conflict"

    .line 231
    .line 232
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x19a

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Lcr8;

    .line 242
    .line 243
    move-object/from16 v19, v2

    .line 244
    .line 245
    const-string v2, "Gone"

    .line 246
    .line 247
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/16 v0, 0x19d

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Lcr8;

    .line 257
    .line 258
    move-object/from16 v20, v1

    .line 259
    .line 260
    const-string v1, "Payload Too Large"

    .line 261
    .line 262
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x19f

    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lcr8;

    .line 272
    .line 273
    move-object/from16 v21, v2

    .line 274
    .line 275
    const-string v2, "Unsupported Media Type"

    .line 276
    .line 277
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x1a6

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Lcr8;

    .line 287
    .line 288
    move-object/from16 v22, v1

    .line 289
    .line 290
    const-string v1, "Unprocessable Entity"

    .line 291
    .line 292
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0x1ad

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lcr8;

    .line 302
    .line 303
    move-object/from16 v23, v2

    .line 304
    .line 305
    const-string v2, "Too Many Requests"

    .line 306
    .line 307
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x1f4

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v2, Lcr8;

    .line 317
    .line 318
    move-object/from16 v24, v1

    .line 319
    .line 320
    const-string v1, "Internal Server Error"

    .line 321
    .line 322
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/16 v0, 0x1f5

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lcr8;

    .line 332
    .line 333
    move-object/from16 v25, v2

    .line 334
    .line 335
    const-string v2, "Not Implemented"

    .line 336
    .line 337
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/16 v0, 0x1f6

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v2, Lcr8;

    .line 347
    .line 348
    move-object/from16 v26, v1

    .line 349
    .line 350
    const-string v1, "Bad Gateway"

    .line 351
    .line 352
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/16 v0, 0x1f7

    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Lcr8;

    .line 362
    .line 363
    move-object/from16 v27, v2

    .line 364
    .line 365
    const-string v2, "Service Unavailable"

    .line 366
    .line 367
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x1f8

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v2, Lcr8;

    .line 377
    .line 378
    move-object/from16 v28, v1

    .line 379
    .line 380
    const-string v1, "Gateway Timeout"

    .line 381
    .line 382
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, v27

    .line 386
    .line 387
    move-object/from16 v27, v2

    .line 388
    .line 389
    move-object/from16 v2, v17

    .line 390
    .line 391
    move-object/from16 v17, v19

    .line 392
    .line 393
    move-object/from16 v19, v21

    .line 394
    .line 395
    move-object/from16 v21, v23

    .line 396
    .line 397
    move-object/from16 v23, v25

    .line 398
    .line 399
    move-object/from16 v25, v1

    .line 400
    .line 401
    move-object/from16 v1, v16

    .line 402
    .line 403
    move-object/from16 v16, v18

    .line 404
    .line 405
    move-object/from16 v18, v20

    .line 406
    .line 407
    move-object/from16 v20, v22

    .line 408
    .line 409
    move-object/from16 v22, v24

    .line 410
    .line 411
    move-object/from16 v24, v26

    .line 412
    .line 413
    move-object/from16 v26, v28

    .line 414
    .line 415
    filled-new-array/range {v1 .. v27}, [Lcr8;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lf1a;->d:Ljava/util/Map;

    .line 424
    .line 425
    return-void
.end method

.method public constructor <init>(Lbe9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1a;->a:Lbe9;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf1a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance p1, Llr9;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p1, p0, v0}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ld6b;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lf1a;->c:Ld6b;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lf1a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lf1a;->a:Lbe9;

    .line 2
    .line 3
    invoke-static {p2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lbc6;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lbc6;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string v0, "window.__novaCepHttp("

    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-static {p1, v0, v1, p2, v1}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, ")"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lbe9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static b(Ljava/io/IOException;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ld1a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    new-instance p1, Lcr8;

    .line 14
    .line 15
    const-string p2, "EACCES"

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string p0, "getaddrinfo ENOTFOUND "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lcr8;

    .line 33
    .line 34
    const-string p2, "ENOTFOUND"

    .line 35
    .line 36
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string p0, "connect ECONNREFUSED "

    .line 45
    .line 46
    invoke-static {p0, p1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lcr8;

    .line 51
    .line 52
    const-string p2, "ECONNREFUSED"

    .line 53
    .line 54
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string p0, "connect ETIMEDOUT "

    .line 63
    .line 64
    invoke-static {p0, p1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lcr8;

    .line 69
    .line 70
    const-string p2, "ETIMEDOUT"

    .line 71
    .line 72
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    instance-of p1, p0, Ljava/net/UnknownServiceException;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance p1, Lcr8;

    .line 81
    .line 82
    const-string p0, "ERR_CLEARTEXT_NOT_PERMITTED"

    .line 83
    .line 84
    const-string p2, "plain http:// is not allowed in the Apex Motion (Android): use https://"

    .line 85
    .line 86
    invoke-direct {p1, p0, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    instance-of p1, p0, Ljavax/net/ssl/SSLException;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    const-string p0, "TLS error"

    .line 101
    .line 102
    :cond_6
    new-instance p1, Lcr8;

    .line 103
    .line 104
    const-string p2, "ERR_TLS_CERT_ALTNAME_INVALID"

    .line 105
    .line 106
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    if-eqz p2, :cond_8

    .line 111
    .line 112
    const-string p1, "ECONNRESET"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    const-string p1, "EIO"

    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-nez p2, :cond_9

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :cond_9
    new-instance p0, Lcr8;

    .line 132
    .line 133
    invoke-direct {p0, p1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p1, p0

    .line 137
    :goto_1
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v0, "code"

    .line 151
    .line 152
    invoke-static {p2, p0, v0}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lza6;

    .line 157
    .line 158
    const-string p0, "mensagem"

    .line 159
    .line 160
    invoke-static {p2, p1, p0}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lza6;

    .line 165
    .line 166
    new-instance p0, Lwb6;

    .line 167
    .line 168
    invoke-direct {p0, p2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lwb6;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
