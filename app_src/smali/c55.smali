.class public abstract Lc55;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "Roboto-Bold"

    .line 2
    .line 3
    const-string v25, "Roboto-Regular"

    .line 4
    .line 5
    const-string v1, "Inter-Bold"

    .line 6
    .line 7
    const-string v2, "Inter-Regular"

    .line 8
    .line 9
    const-string v3, "Lato-Black"

    .line 10
    .line 11
    const-string v4, "Lato-Bold"

    .line 12
    .line 13
    const-string v5, "Lato-Regular"

    .line 14
    .line 15
    const-string v6, "Montserrat-Black"

    .line 16
    .line 17
    const-string v7, "Montserrat-Bold"

    .line 18
    .line 19
    const-string v8, "Montserrat-ExtraBold"

    .line 20
    .line 21
    const-string v9, "Montserrat-Light"

    .line 22
    .line 23
    const-string v10, "Montserrat-Medium"

    .line 24
    .line 25
    const-string v11, "Montserrat-Regular"

    .line 26
    .line 27
    const-string v12, "Montserrat-SemiBold"

    .line 28
    .line 29
    const-string v13, "Oswald-Bold"

    .line 30
    .line 31
    const-string v14, "Oswald-Regular"

    .line 32
    .line 33
    const-string v15, "PlayfairDisplay-Bold"

    .line 34
    .line 35
    const-string v16, "PlayfairDisplay-Regular"

    .line 36
    .line 37
    const-string v17, "Poppins-Black"

    .line 38
    .line 39
    const-string v18, "Poppins-Bold"

    .line 40
    .line 41
    const-string v19, "Poppins-ExtraBold"

    .line 42
    .line 43
    const-string v20, "Poppins-Light"

    .line 44
    .line 45
    const-string v21, "Poppins-Medium"

    .line 46
    .line 47
    const-string v22, "Poppins-Regular"

    .line 48
    .line 49
    const-string v23, "Poppins-SemiBold"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Lia7;->b0(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    if-ge v1, v2, :cond_0

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v3, v1

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sput-object v2, Lc55;->a:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    new-instance v4, Lcr8;

    .line 109
    .line 110
    const-string v0, "arialnarrow"

    .line 111
    .line 112
    const-string v1, "arimo"

    .line 113
    .line 114
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcr8;

    .line 118
    .line 119
    const-string v0, "arial"

    .line 120
    .line 121
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcr8;

    .line 125
    .line 126
    const-string v0, "helvetica"

    .line 127
    .line 128
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lcr8;

    .line 132
    .line 133
    const-string v0, "liberationsans"

    .line 134
    .line 135
    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lcr8;

    .line 139
    .line 140
    const-string v0, "timesnewroman"

    .line 141
    .line 142
    const-string v1, "tinos"

    .line 143
    .line 144
    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lcr8;

    .line 148
    .line 149
    const-string v0, "times"

    .line 150
    .line 151
    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lcr8;

    .line 155
    .line 156
    const-string v0, "liberationserif"

    .line 157
    .line 158
    invoke-direct {v10, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v11, Lcr8;

    .line 162
    .line 163
    const-string v0, "couriernew"

    .line 164
    .line 165
    const-string v1, "cousine"

    .line 166
    .line 167
    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v12, Lcr8;

    .line 171
    .line 172
    const-string v0, "courier"

    .line 173
    .line 174
    invoke-direct {v12, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v13, Lcr8;

    .line 178
    .line 179
    const-string v0, "liberationmono"

    .line 180
    .line 181
    invoke-direct {v13, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lcr8;

    .line 185
    .line 186
    const-string v0, "calibri"

    .line 187
    .line 188
    const-string v1, "carlito"

    .line 189
    .line 190
    invoke-direct {v14, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v15, Lcr8;

    .line 194
    .line 195
    const-string v0, "cambria"

    .line 196
    .line 197
    const-string v1, "caladea"

    .line 198
    .line 199
    invoke-direct {v15, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcr8;

    .line 203
    .line 204
    const-string v1, "georgia"

    .line 205
    .line 206
    const-string v2, "gelasio"

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v16, v0

    .line 212
    .line 213
    filled-new-array/range {v4 .. v16}, [Lcr8;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, Lc55;->b:Ljava/util/List;

    .line 222
    .line 223
    new-instance v1, Lcr8;

    .line 224
    .line 225
    const-string v2, "arialblack"

    .line 226
    .line 227
    const-string v3, "archivoblack"

    .line 228
    .line 229
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lcr8;

    .line 233
    .line 234
    const-string v3, "impact"

    .line 235
    .line 236
    const-string v4, "anton"

    .line 237
    .line 238
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lcr8;

    .line 242
    .line 243
    const-string v4, "franklingothic"

    .line 244
    .line 245
    const-string v5, "librefranklin"

    .line 246
    .line 247
    invoke-direct {v3, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lcr8;

    .line 251
    .line 252
    const-string v5, "futura"

    .line 253
    .line 254
    const-string v6, "jost"

    .line 255
    .line 256
    invoke-direct {v4, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Lcr8;

    .line 260
    .line 261
    const-string v6, "gotham"

    .line 262
    .line 263
    const-string v7, "montserrat"

    .line 264
    .line 265
    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lcr8;

    .line 269
    .line 270
    const-string v8, "proximanova"

    .line 271
    .line 272
    invoke-direct {v6, v8, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Lcr8;

    .line 276
    .line 277
    const-string v8, "avenir"

    .line 278
    .line 279
    const-string v9, "nunitosans"

    .line 280
    .line 281
    invoke-direct {v7, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v8, Lcr8;

    .line 285
    .line 286
    const-string v9, "segoeui"

    .line 287
    .line 288
    const-string v10, "opensans"

    .line 289
    .line 290
    invoke-direct {v8, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v9, Lcr8;

    .line 294
    .line 295
    const-string v10, "sfpro"

    .line 296
    .line 297
    const-string v11, "inter"

    .line 298
    .line 299
    invoke-direct {v9, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v10, Lcr8;

    .line 303
    .line 304
    const-string v11, "verdana"

    .line 305
    .line 306
    const-string v12, "dejavusans"

    .line 307
    .line 308
    invoke-direct {v10, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v11, Lcr8;

    .line 312
    .line 313
    const-string v13, "tahoma"

    .line 314
    .line 315
    invoke-direct {v11, v13, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v12, Lcr8;

    .line 319
    .line 320
    const-string v13, "trebuchet"

    .line 321
    .line 322
    const-string v14, "firasans"

    .line 323
    .line 324
    invoke-direct {v12, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v13, Lcr8;

    .line 328
    .line 329
    const-string v14, "gillsans"

    .line 330
    .line 331
    const-string v15, "lato"

    .line 332
    .line 333
    invoke-direct {v13, v14, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v14, Lcr8;

    .line 337
    .line 338
    const-string v15, "bodoni"

    .line 339
    .line 340
    move-object/from16 v16, v1

    .line 341
    .line 342
    const-string v1, "librebodoni"

    .line 343
    .line 344
    invoke-direct {v14, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v15, Lcr8;

    .line 348
    .line 349
    const-string v1, "didot"

    .line 350
    .line 351
    move-object/from16 v17, v2

    .line 352
    .line 353
    const-string v2, "playfairdisplay"

    .line 354
    .line 355
    invoke-direct {v15, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lcr8;

    .line 359
    .line 360
    const-string v2, "garamond"

    .line 361
    .line 362
    move-object/from16 v18, v3

    .line 363
    .line 364
    const-string v3, "ebgaramond"

    .line 365
    .line 366
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lcr8;

    .line 370
    .line 371
    const-string v3, "rockwell"

    .line 372
    .line 373
    move-object/from16 v19, v1

    .line 374
    .line 375
    const-string v1, "arvo"

    .line 376
    .line 377
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lcr8;

    .line 381
    .line 382
    const-string v3, "coolvetica"

    .line 383
    .line 384
    move-object/from16 v20, v2

    .line 385
    .line 386
    const-string v2, "oswald"

    .line 387
    .line 388
    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v2, v17

    .line 392
    .line 393
    move-object/from16 v3, v18

    .line 394
    .line 395
    move-object/from16 v17, v20

    .line 396
    .line 397
    move-object/from16 v18, v1

    .line 398
    .line 399
    move-object/from16 v1, v16

    .line 400
    .line 401
    move-object/from16 v16, v19

    .line 402
    .line 403
    filled-new-array/range {v1 .. v18}, [Lcr8;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v1, Lsp3;

    .line 416
    .line 417
    const/16 v2, 0x1b

    .line 418
    .line 419
    invoke-direct {v1, v2}, Lsp3;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Lc55;->c:Ljava/util/List;

    .line 427
    .line 428
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc55;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p0}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string v0, "galeria:"

    .line 19
    .line 20
    const-string v1, ".ttf"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static c([B)Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    array-length v1, p0

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, p0, v5, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "ttcf"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2, p0}, Lc55;->d(I[B)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v6, v1

    .line 33
    shl-long/2addr v6, v3

    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    invoke-static {v1, p0}, Lc55;->d(I[B)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v8, v1

    .line 41
    or-long/2addr v6, v8

    .line 42
    long-to-int v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v5

    .line 45
    :goto_0
    add-int/lit8 v6, v1, 0x4

    .line 46
    .line 47
    invoke-static {v6, p0}, Lc55;->d(I[B)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, -0x1

    .line 52
    move v8, v5

    .line 53
    :goto_1
    if-ge v8, v6, :cond_4

    .line 54
    .line 55
    add-int/lit8 v9, v1, 0xc

    .line 56
    .line 57
    mul-int/lit8 v10, v8, 0x10

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    add-int/lit8 v9, v10, 0x10

    .line 61
    .line 62
    array-length v11, p0

    .line 63
    if-le v9, v11, :cond_2

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    new-instance v9, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v11, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-direct {v9, p0, v10, v4, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    const-string v11, "name"

    .line 75
    .line 76
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    add-int/lit8 v7, v10, 0x8

    .line 83
    .line 84
    invoke-static {v7, p0}, Lc55;->d(I[B)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-long v11, v7

    .line 89
    shl-long/2addr v11, v3

    .line 90
    add-int/lit8 v10, v10, 0xa

    .line 91
    .line 92
    invoke-static {v10, p0}, Lc55;->d(I[B)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    int-to-long v9, v7

    .line 97
    or-long/2addr v9, v11

    .line 98
    long-to-int v7, v9

    .line 99
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    if-ltz v7, :cond_b

    .line 106
    .line 107
    add-int/lit8 v1, v7, 0x6

    .line 108
    .line 109
    array-length v2, p0

    .line 110
    if-le v1, v2, :cond_5

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_5
    add-int/lit8 v2, v7, 0x2

    .line 115
    .line 116
    invoke-static {v2, p0}, Lc55;->d(I[B)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/lit8 v3, v7, 0x4

    .line 121
    .line 122
    invoke-static {v3, p0}, Lc55;->d(I[B)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/2addr v7, v3

    .line 127
    move-object v3, v0

    .line 128
    :goto_2
    if-ge v5, v2, :cond_9

    .line 129
    .line 130
    mul-int/lit8 v4, v5, 0xc

    .line 131
    .line 132
    add-int/2addr v4, v1

    .line 133
    add-int/lit8 v6, v4, 0xc

    .line 134
    .line 135
    array-length v8, p0

    .line 136
    if-gt v6, v8, :cond_9

    .line 137
    .line 138
    add-int/lit8 v6, v4, 0x6

    .line 139
    .line 140
    invoke-static {v6, p0}, Lc55;->d(I[B)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/4 v8, 0x6

    .line 145
    if-ne v6, v8, :cond_8

    .line 146
    .line 147
    add-int/lit8 v6, v4, 0x8

    .line 148
    .line 149
    invoke-static {v6, p0}, Lc55;->d(I[B)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-int/lit8 v8, v4, 0xa

    .line 154
    .line 155
    invoke-static {v8, p0}, Lc55;->d(I[B)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    add-int/2addr v8, v7

    .line 160
    add-int v9, v8, v6

    .line 161
    .line 162
    array-length v10, p0

    .line 163
    if-gt v9, v10, :cond_8

    .line 164
    .line 165
    invoke-static {v4, p0}, Lc55;->d(I[B)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    if-eq v4, v9, :cond_6

    .line 173
    .line 174
    const/4 v9, 0x3

    .line 175
    if-eq v4, v9, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    if-nez v3, :cond_8

    .line 179
    .line 180
    new-instance v3, Ljava/lang/String;

    .line 181
    .line 182
    sget-object v4, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    invoke-direct {v3, p0, v8, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 197
    .line 198
    sget-object v2, Lcj1;->b:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-direct {v1, p0, v8, v6, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-lez v1, :cond_b

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    if-eqz v3, :cond_a

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    if-lez p0, :cond_a

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move-object v3, v0

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    :goto_4
    return-object v0

    .line 233
    :goto_5
    new-instance v3, Ld9a;

    .line 234
    .line 235
    invoke-direct {v3, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    instance-of p0, v3, Ld9a;

    .line 239
    .line 240
    if-eqz p0, :cond_c

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move-object v0, v3

    .line 244
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 245
    .line 246
    return-object v0
.end method

.method public static final d(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    aget-byte p0, p1, p0

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static e(Ljava/lang/String;)Lcr8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "bold"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "black"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "heavy"

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    const-string v2, "arial"

    .line 38
    .line 39
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_14

    .line 44
    .line 45
    const-string v2, "helvetica"

    .line 46
    .line 47
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_14

    .line 52
    .line 53
    const-string v2, "segoeui"

    .line 54
    .line 55
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_14

    .line 60
    .line 61
    const-string v2, "sfpro"

    .line 62
    .line 63
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_14

    .line 68
    .line 69
    const-string v2, "roboto"

    .line 70
    .line 71
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_2
    const-string v2, "montserrat"

    .line 80
    .line 81
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance p0, Lcr8;

    .line 90
    .line 91
    const-string v0, "galeria:Montserrat-Bold.ttf"

    .line 92
    .line 93
    const-string v1, "Montserrat Bold"

    .line 94
    .line 95
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    new-instance p0, Lcr8;

    .line 100
    .line 101
    const-string v0, "galeria:Montserrat-Regular.ttf"

    .line 102
    .line 103
    const-string v1, "Montserrat"

    .line 104
    .line 105
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string v2, "poppins"

    .line 110
    .line 111
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance p0, Lcr8;

    .line 120
    .line 121
    const-string v0, "galeria:Poppins-Bold.ttf"

    .line 122
    .line 123
    const-string v1, "Poppins Bold"

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    new-instance p0, Lcr8;

    .line 130
    .line 131
    const-string v0, "galeria:Poppins-Regular.ttf"

    .line 132
    .line 133
    const-string v1, "Poppins"

    .line 134
    .line 135
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_6
    const-string v2, "inter"

    .line 140
    .line 141
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    const-string v2, "integral"

    .line 148
    .line 149
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    new-instance p0, Lcr8;

    .line 158
    .line 159
    const-string v0, "galeria:Inter-Bold.ttf"

    .line 160
    .line 161
    const-string v1, "Inter Bold"

    .line 162
    .line 163
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_7
    new-instance p0, Lcr8;

    .line 168
    .line 169
    const-string v0, "galeria:Inter-Regular.ttf"

    .line 170
    .line 171
    const-string v1, "Inter"

    .line 172
    .line 173
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_8
    const-string v2, "lato"

    .line 178
    .line 179
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    new-instance p0, Lcr8;

    .line 188
    .line 189
    const-string v0, "galeria:Lato-Bold.ttf"

    .line 190
    .line 191
    const-string v1, "Lato Bold"

    .line 192
    .line 193
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_9
    new-instance p0, Lcr8;

    .line 198
    .line 199
    const-string v0, "galeria:Lato-Regular.ttf"

    .line 200
    .line 201
    const-string v1, "Lato"

    .line 202
    .line 203
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_a
    const-string v2, "oswald"

    .line 208
    .line 209
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_13

    .line 214
    .line 215
    const-string v2, "bebasneue"

    .line 216
    .line 217
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_13

    .line 222
    .line 223
    const-string v2, "impact"

    .line 224
    .line 225
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_13

    .line 230
    .line 231
    const-string v2, "anton"

    .line 232
    .line 233
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_b
    const-string v2, "playfair"

    .line 242
    .line 243
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_11

    .line 248
    .line 249
    const-string v2, "didot"

    .line 250
    .line 251
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_11

    .line 256
    .line 257
    const-string v2, "bodoni"

    .line 258
    .line 259
    invoke-static {p0, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    const-string v0, "times"

    .line 267
    .line 268
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    const-string v0, "garamond"

    .line 275
    .line 276
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_10

    .line 281
    .line 282
    const-string v0, "georgia"

    .line 283
    .line 284
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_10

    .line 289
    .line 290
    const-string v0, "cambria"

    .line 291
    .line 292
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_10

    .line 297
    .line 298
    const-string v0, "baskerville"

    .line 299
    .line 300
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_d
    const-string v0, "courier"

    .line 308
    .line 309
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_f

    .line 314
    .line 315
    const-string v0, "consolas"

    .line 316
    .line 317
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_f

    .line 322
    .line 323
    const-string v0, "menlo"

    .line 324
    .line 325
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_e

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_e
    const/4 p0, 0x0

    .line 333
    return-object p0

    .line 334
    :cond_f
    :goto_2
    new-instance p0, Lcr8;

    .line 335
    .line 336
    const-string v0, "monospace"

    .line 337
    .line 338
    const-string v1, "a monoespa\u00e7ada do aparelho"

    .line 339
    .line 340
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :cond_10
    :goto_3
    new-instance p0, Lcr8;

    .line 345
    .line 346
    const-string v0, "serif"

    .line 347
    .line 348
    const-string v1, "a serifada do aparelho"

    .line 349
    .line 350
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :cond_11
    :goto_4
    if-eqz v0, :cond_12

    .line 355
    .line 356
    new-instance p0, Lcr8;

    .line 357
    .line 358
    const-string v0, "galeria:PlayfairDisplay-Bold.ttf"

    .line 359
    .line 360
    const-string v1, "Playfair Display Bold"

    .line 361
    .line 362
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_12
    new-instance p0, Lcr8;

    .line 367
    .line 368
    const-string v0, "galeria:PlayfairDisplay-Regular.ttf"

    .line 369
    .line 370
    const-string v1, "Playfair Display"

    .line 371
    .line 372
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :cond_13
    :goto_5
    new-instance p0, Lcr8;

    .line 377
    .line 378
    const-string v0, "galeria:Oswald-Bold.ttf"

    .line 379
    .line 380
    const-string v1, "Oswald Bold"

    .line 381
    .line 382
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_14
    :goto_6
    if-eqz v0, :cond_15

    .line 387
    .line 388
    new-instance p0, Lcr8;

    .line 389
    .line 390
    const-string v0, "galeria:Roboto-Bold.ttf"

    .line 391
    .line 392
    const-string v1, "Roboto Bold"

    .line 393
    .line 394
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object p0

    .line 398
    :cond_15
    new-instance p0, Lcr8;

    .line 399
    .line 400
    const-string v0, "galeria:Roboto-Regular.ttf"

    .line 401
    .line 402
    const-string v1, "Roboto"

    .line 403
    .line 404
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p0}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v10, "light"

    .line 6
    .line 7
    const-string v11, "thin"

    .line 8
    .line 9
    const-string v0, "extrabold"

    .line 10
    .line 11
    const-string v1, "ultrabold"

    .line 12
    .line 13
    const-string v2, "semibold"

    .line 14
    .line 15
    const-string v3, "demibold"

    .line 16
    .line 17
    const-string v4, "extralight"

    .line 18
    .line 19
    const-string v5, "ultralight"

    .line 20
    .line 21
    const-string v6, "black"

    .line 22
    .line 23
    const-string v7, "heavy"

    .line 24
    .line 25
    const-string v8, "bold"

    .line 26
    .line 27
    const-string v9, "medium"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {p0, v3, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v1, v2

    .line 64
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sparse-switch p0, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :sswitch_0
    const-string p0, "ultralight"

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string p0, "extralight"

    .line 86
    .line 87
    :goto_1
    move-object v2, p0

    .line 88
    goto :goto_3

    .line 89
    :sswitch_1
    const-string p0, "ultrabold"

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-string p0, "extrabold"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :sswitch_2
    const-string p0, "demibold"

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string p0, "semibold"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :sswitch_3
    const-string p0, "heavy"

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    :goto_2
    move-object v2, v1

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const-string p0, "black"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 127
    .line 128
    const-string p0, ""

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_7
    return-object v2

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x5e8f0c7 -> :sswitch_3
        0x32c101e2 -> :sswitch_2
        0x56a61c31 -> :sswitch_1
        0x7ea788ea -> :sswitch_0
    .end sparse-switch
.end method
