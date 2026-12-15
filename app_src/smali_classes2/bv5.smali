.class public final enum Lbv5;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum A:Lbv5;

.field public static final enum B:Lbv5;

.field public static final enum C:Lbv5;

.field public static final Companion:Lav5;

.field public static final synthetic D:[Lbv5;

.field public static final synthetic E:Leb4;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/Set;

.field public static volatile p:Ljava/util/List;

.field public static final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final enum r:Lbv5;

.field public static final enum s:Lbv5;

.field public static final enum t:Lbv5;

.field public static final enum u:Lbv5;

.field public static final enum v:Lbv5;

.field public static final enum w:Lbv5;

.field public static final enum x:Lbv5;

.field public static final enum y:Lbv5;

.field public static final enum z:Lbv5;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Lbv5;

    .line 2
    .line 3
    const-string v1, "pt"

    .line 4
    .line 5
    const-string v2, "Portugu\u00eas"

    .line 6
    .line 7
    const-string v3, "PORTUGUES"

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    invoke-direct {v0, v3, v12, v1, v2}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbv5;->r:Lbv5;

    .line 14
    .line 15
    new-instance v1, Lbv5;

    .line 16
    .line 17
    const-string v2, "en"

    .line 18
    .line 19
    const-string v3, "English"

    .line 20
    .line 21
    const-string v4, "INGLES"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lbv5;->s:Lbv5;

    .line 28
    .line 29
    new-instance v2, Lbv5;

    .line 30
    .line 31
    const-string v3, "ar"

    .line 32
    .line 33
    const-string v4, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    .line 34
    .line 35
    const-string v5, "ARABE"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lbv5;->t:Lbv5;

    .line 42
    .line 43
    new-instance v3, Lbv5;

    .line 44
    .line 45
    const-string v4, "ja"

    .line 46
    .line 47
    const-string v5, "\u65e5\u672c\u8a9e"

    .line 48
    .line 49
    const-string v6, "JAPONES"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lbv5;->u:Lbv5;

    .line 56
    .line 57
    new-instance v4, Lbv5;

    .line 58
    .line 59
    const-string v5, "ru"

    .line 60
    .line 61
    const-string v6, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    .line 62
    .line 63
    const-string v7, "RUSSO"

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v4, v7, v8, v5, v6}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lbv5;->v:Lbv5;

    .line 70
    .line 71
    new-instance v5, Lbv5;

    .line 72
    .line 73
    const-string v6, "vi"

    .line 74
    .line 75
    const-string v7, "Ti\u1ebfng Vi\u1ec7t"

    .line 76
    .line 77
    const-string v8, "VIETNAMITA"

    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    invoke-direct {v5, v8, v9, v6, v7}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v5, Lbv5;->w:Lbv5;

    .line 84
    .line 85
    new-instance v6, Lbv5;

    .line 86
    .line 87
    const-string v7, "es"

    .line 88
    .line 89
    const-string v8, "Espa\u00f1ol"

    .line 90
    .line 91
    const-string v9, "ESPANHOL"

    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    invoke-direct {v6, v9, v10, v7, v8}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v6, Lbv5;->x:Lbv5;

    .line 98
    .line 99
    new-instance v7, Lbv5;

    .line 100
    .line 101
    const-string v8, "fr"

    .line 102
    .line 103
    const-string v9, "Fran\u00e7ais"

    .line 104
    .line 105
    const-string v10, "FRANCES"

    .line 106
    .line 107
    const/4 v11, 0x7

    .line 108
    invoke-direct {v7, v10, v11, v8, v9}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v7, Lbv5;->y:Lbv5;

    .line 112
    .line 113
    new-instance v8, Lbv5;

    .line 114
    .line 115
    const-string v9, "tr"

    .line 116
    .line 117
    const-string v10, "T\u00fcrk\u00e7e"

    .line 118
    .line 119
    const-string v11, "TURCO"

    .line 120
    .line 121
    const/16 v13, 0x8

    .line 122
    .line 123
    invoke-direct {v8, v11, v13, v9, v10}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Lbv5;->z:Lbv5;

    .line 127
    .line 128
    new-instance v9, Lbv5;

    .line 129
    .line 130
    const-string v10, "zh"

    .line 131
    .line 132
    const-string v11, "\u7b80\u4f53\u4e2d\u6587"

    .line 133
    .line 134
    const-string v13, "CHINES"

    .line 135
    .line 136
    const/16 v14, 0x9

    .line 137
    .line 138
    invoke-direct {v9, v13, v14, v10, v11}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v9, Lbv5;->A:Lbv5;

    .line 142
    .line 143
    new-instance v10, Lbv5;

    .line 144
    .line 145
    const-string v11, "ko"

    .line 146
    .line 147
    const-string v13, "\ud55c\uad6d\uc5b4"

    .line 148
    .line 149
    const-string v14, "COREANO"

    .line 150
    .line 151
    const/16 v15, 0xa

    .line 152
    .line 153
    invoke-direct {v10, v14, v15, v11, v13}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v10, Lbv5;->B:Lbv5;

    .line 157
    .line 158
    new-instance v11, Lbv5;

    .line 159
    .line 160
    const-string v13, "th"

    .line 161
    .line 162
    const-string v14, "\u0e44\u0e17\u0e22"

    .line 163
    .line 164
    const-string v15, "TAILANDES"

    .line 165
    .line 166
    const/16 v12, 0xb

    .line 167
    .line 168
    invoke-direct {v11, v15, v12, v13, v14}, Lbv5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v11, Lbv5;->C:Lbv5;

    .line 172
    .line 173
    filled-new-array/range {v0 .. v11}, [Lbv5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lbv5;->D:[Lbv5;

    .line 178
    .line 179
    new-instance v1, Leb4;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 182
    .line 183
    .line 184
    sput-object v1, Lbv5;->E:Leb4;

    .line 185
    .line 186
    new-instance v0, Lav5;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lbv5;->Companion:Lav5;

    .line 192
    .line 193
    const-string v38, "TD"

    .line 194
    .line 195
    const-string v39, "EH"

    .line 196
    .line 197
    const-string v16, "SA"

    .line 198
    .line 199
    const-string v17, "AE"

    .line 200
    .line 201
    const-string v18, "EG"

    .line 202
    .line 203
    const-string v19, "IQ"

    .line 204
    .line 205
    const-string v20, "JO"

    .line 206
    .line 207
    const-string v21, "KW"

    .line 208
    .line 209
    const-string v22, "LB"

    .line 210
    .line 211
    const-string v23, "LY"

    .line 212
    .line 213
    const-string v24, "MA"

    .line 214
    .line 215
    const-string v25, "OM"

    .line 216
    .line 217
    const-string v26, "QA"

    .line 218
    .line 219
    const-string v27, "SY"

    .line 220
    .line 221
    const-string v28, "TN"

    .line 222
    .line 223
    const-string v29, "YE"

    .line 224
    .line 225
    const-string v30, "BH"

    .line 226
    .line 227
    const-string v31, "DZ"

    .line 228
    .line 229
    const-string v32, "SD"

    .line 230
    .line 231
    const-string v33, "PS"

    .line 232
    .line 233
    const-string v34, "MR"

    .line 234
    .line 235
    const-string v35, "SO"

    .line 236
    .line 237
    const-string v36, "DJ"

    .line 238
    .line 239
    const-string v37, "KM"

    .line 240
    .line 241
    filled-new-array/range {v16 .. v39}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lbv5;->j:Ljava/util/Set;

    .line 250
    .line 251
    const-string v0, "KZ"

    .line 252
    .line 253
    const-string v1, "KG"

    .line 254
    .line 255
    const-string v2, "RU"

    .line 256
    .line 257
    const-string v3, "BY"

    .line 258
    .line 259
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sput-object v0, Lbv5;->k:Ljava/util/Set;

    .line 268
    .line 269
    const-string v35, "PR"

    .line 270
    .line 271
    const-string v36, "GQ"

    .line 272
    .line 273
    const-string v16, "ES"

    .line 274
    .line 275
    const-string v17, "MX"

    .line 276
    .line 277
    const-string v18, "AR"

    .line 278
    .line 279
    const-string v19, "CO"

    .line 280
    .line 281
    const-string v20, "CL"

    .line 282
    .line 283
    const-string v21, "PE"

    .line 284
    .line 285
    const-string v22, "VE"

    .line 286
    .line 287
    const-string v23, "EC"

    .line 288
    .line 289
    const-string v24, "GT"

    .line 290
    .line 291
    const-string v25, "CU"

    .line 292
    .line 293
    const-string v26, "BO"

    .line 294
    .line 295
    const-string v27, "DO"

    .line 296
    .line 297
    const-string v28, "HN"

    .line 298
    .line 299
    const-string v29, "PY"

    .line 300
    .line 301
    const-string v30, "SV"

    .line 302
    .line 303
    const-string v31, "NI"

    .line 304
    .line 305
    const-string v32, "CR"

    .line 306
    .line 307
    const-string v33, "PA"

    .line 308
    .line 309
    const-string v34, "UY"

    .line 310
    .line 311
    filled-new-array/range {v16 .. v36}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lbv5;->l:Ljava/util/Set;

    .line 320
    .line 321
    const-string v43, "BI"

    .line 322
    .line 323
    const-string v44, "HT"

    .line 324
    .line 325
    const-string v16, "FR"

    .line 326
    .line 327
    const-string v17, "MC"

    .line 328
    .line 329
    const-string v18, "RE"

    .line 330
    .line 331
    const-string v19, "GP"

    .line 332
    .line 333
    const-string v20, "MQ"

    .line 334
    .line 335
    const-string v21, "GF"

    .line 336
    .line 337
    const-string v22, "YT"

    .line 338
    .line 339
    const-string v23, "PF"

    .line 340
    .line 341
    const-string v24, "NC"

    .line 342
    .line 343
    const-string v25, "PM"

    .line 344
    .line 345
    const-string v26, "WF"

    .line 346
    .line 347
    const-string v27, "BL"

    .line 348
    .line 349
    const-string v28, "MF"

    .line 350
    .line 351
    const-string v29, "SN"

    .line 352
    .line 353
    const-string v30, "CI"

    .line 354
    .line 355
    const-string v31, "ML"

    .line 356
    .line 357
    const-string v32, "BF"

    .line 358
    .line 359
    const-string v33, "NE"

    .line 360
    .line 361
    const-string v34, "GN"

    .line 362
    .line 363
    const-string v35, "BJ"

    .line 364
    .line 365
    const-string v36, "TG"

    .line 366
    .line 367
    const-string v37, "CM"

    .line 368
    .line 369
    const-string v38, "GA"

    .line 370
    .line 371
    const-string v39, "CG"

    .line 372
    .line 373
    const-string v40, "CD"

    .line 374
    .line 375
    const-string v41, "CF"

    .line 376
    .line 377
    const-string v42, "MG"

    .line 378
    .line 379
    filled-new-array/range {v16 .. v44}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sput-object v0, Lbv5;->m:Ljava/util/Set;

    .line 388
    .line 389
    const-string v0, "HK"

    .line 390
    .line 391
    const-string v1, "MO"

    .line 392
    .line 393
    const-string v2, "CN"

    .line 394
    .line 395
    const-string v3, "SG"

    .line 396
    .line 397
    const-string v4, "TW"

    .line 398
    .line 399
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lbv5;->n:Ljava/util/Set;

    .line 408
    .line 409
    const-string v7, "ST"

    .line 410
    .line 411
    const-string v8, "TL"

    .line 412
    .line 413
    const-string v1, "BR"

    .line 414
    .line 415
    const-string v2, "PT"

    .line 416
    .line 417
    const-string v3, "AO"

    .line 418
    .line 419
    const-string v4, "MZ"

    .line 420
    .line 421
    const-string v5, "CV"

    .line 422
    .line 423
    const-string v6, "GW"

    .line 424
    .line 425
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sput-object v0, Lbv5;->o:Ljava/util/Set;

    .line 434
    .line 435
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 439
    .line 440
    .line 441
    sput-object v0, Lbv5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 442
    .line 443
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbv5;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lbv5;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbv5;
    .locals 1

    .line 1
    const-class v0, Lbv5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbv5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbv5;
    .locals 1

    .line 1
    sget-object v0, Lbv5;->D:[Lbv5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbv5;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "th-TH"

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object p0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "tr-TR"

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    sget-object p0, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    const-string p0, "es-ES"

    .line 55
    .line 56
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_6
    const-string p0, "vi-VN"

    .line 65
    .line 66
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_7
    const-string p0, "ru-RU"

    .line 75
    .line 76
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_8
    sget-object p0, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_0
    const-string p0, "pt-BR"

    .line 91
    .line 92
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x3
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

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lbv5;->r:Lbv5;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
