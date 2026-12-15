.class public Lorg/mozilla/javascript/Decompiler;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final CASE_GAP_PROP:I = 0x3

.field private static final FUNCTION_END:I = 0xaf

.field public static final INDENT_GAP_PROP:I = 0x2

.field public static final INITIAL_INDENT_PROP:I = 0x1

.field public static final ONLY_BODY_FLAG:I = 0x1

.field public static final TO_SOURCE_FLAG:I = 0x2

.field private static final printSource:Z


# instance fields
.field private sourceBuffer:[C

.field private sourceTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 9
    .line 10
    return-void
.end method

.method private append(C)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->increaseSourceCapacity(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 14
    .line 15
    iget v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 16
    .line 17
    aput-char p1, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 22
    .line 23
    return-void
.end method

.method private appendString(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const v2, 0x8000

    .line 7
    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iget v4, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 15
    .line 16
    add-int/2addr v4, v3

    .line 17
    add-int/2addr v4, v0

    .line 18
    iget-object v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    if-le v4, v3, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/Decompiler;->increaseSourceCapacity(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-lt v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 29
    .line 30
    iget v5, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 31
    .line 32
    ushr-int/lit8 v6, v0, 0x10

    .line 33
    .line 34
    or-int/2addr v2, v6

    .line 35
    int-to-char v2, v2

    .line 36
    aput-char v2, v3, v5

    .line 37
    .line 38
    add-int/2addr v5, v1

    .line 39
    iput v5, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 42
    .line 43
    iget v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 44
    .line 45
    int-to-char v5, v0

    .line 46
    aput-char v5, v2, v3

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    iput v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1, v0, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 53
    .line 54
    .line 55
    iput v4, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 56
    .line 57
    return-void
.end method

.method public static decompile(Ljava/lang/String;ILorg/mozilla/javascript/UintMap;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v3, v4}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ltz v5, :cond_26

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x4

    .line 24
    invoke-virtual {v1, v7, v8}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-ltz v9, :cond_25

    .line 29
    .line 30
    const/4 v10, 0x3

    .line 31
    invoke-virtual {v1, v10, v7}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_24

    .line 36
    .line 37
    new-instance v10, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v11, p1, 0x1

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    move v11, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v11, v4

    .line 49
    :goto_0
    and-int/lit8 v12, p1, 0x2

    .line 50
    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    move v12, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v12, v4

    .line 56
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/16 v14, 0x8c

    .line 61
    .line 62
    if-ne v13, v14, :cond_3

    .line 63
    .line 64
    const/4 v13, -0x1

    .line 65
    move v14, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    move v14, v4

    .line 72
    :goto_2
    const/16 v15, 0x28

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v6, 0xa

    .line 77
    .line 78
    const/16 v4, 0x20

    .line 79
    .line 80
    if-nez v12, :cond_4

    .line 81
    .line 82
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_3
    if-ge v6, v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-ne v13, v7, :cond_5

    .line 95
    .line 96
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_5
    const/4 v6, 0x0

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    :goto_4
    if-ge v14, v2, :cond_21

    .line 103
    .line 104
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/16 v7, 0x27

    .line 109
    .line 110
    if-eq v15, v3, :cond_17

    .line 111
    .line 112
    if-eq v15, v8, :cond_10

    .line 113
    .line 114
    const/16 v8, 0x34

    .line 115
    .line 116
    if-eq v15, v8, :cond_16

    .line 117
    .line 118
    const/16 v8, 0x35

    .line 119
    .line 120
    if-eq v15, v8, :cond_15

    .line 121
    .line 122
    const/16 v8, 0x93

    .line 123
    .line 124
    if-eq v15, v8, :cond_14

    .line 125
    .line 126
    const/16 v8, 0x94

    .line 127
    .line 128
    if-eq v15, v8, :cond_13

    .line 129
    .line 130
    const/16 v8, 0x96

    .line 131
    .line 132
    if-eq v15, v8, :cond_12

    .line 133
    .line 134
    const/16 v8, 0x97

    .line 135
    .line 136
    if-eq v15, v8, :cond_11

    .line 137
    .line 138
    sparse-switch v15, :sswitch_data_0

    .line 139
    .line 140
    .line 141
    packed-switch v15, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    packed-switch v15, :pswitch_data_1

    .line 145
    .line 146
    .line 147
    packed-switch v15, :pswitch_data_2

    .line 148
    .line 149
    .line 150
    packed-switch v15, :pswitch_data_3

    .line 151
    .line 152
    .line 153
    packed-switch v15, :pswitch_data_4

    .line 154
    .line 155
    .line 156
    packed-switch v15, :pswitch_data_5

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Lorg/mozilla/javascript/Token;->name(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "Token: "

    .line 168
    .line 169
    invoke-static {v0, v1}, Lqc7;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v16

    .line 173
    :pswitch_0
    const-string v7, "${"

    .line 174
    .line 175
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_5
    :sswitch_0
    const/16 v8, 0x28

    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :pswitch_1
    add-int/lit8 v14, v14, 0x1

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static {v0, v14, v7, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    :goto_6
    const/4 v8, 0x4

    .line 190
    const/16 v15, 0x28

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_2
    const-string v7, "`"

    .line 194
    .line 195
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :pswitch_3
    const-string v7, "yield *"

    .line 200
    .line 201
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :pswitch_4
    const-string v7, " => "

    .line 206
    .line 207
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :pswitch_5
    const-string v7, "const "

    .line 212
    .line 213
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :pswitch_6
    const-string v7, "let "

    .line 218
    .line 219
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :pswitch_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    const/16 v8, 0x9b

    .line 228
    .line 229
    if-ne v7, v8, :cond_7

    .line 230
    .line 231
    const-string v7, "get "

    .line 232
    .line 233
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const/16 v8, 0x9c

    .line 242
    .line 243
    if-ne v7, v8, :cond_8

    .line 244
    .line 245
    const-string v7, "set "

    .line 246
    .line 247
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_8
    :goto_7
    add-int/lit8 v14, v14, 0x2

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-static {v0, v14, v7, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    add-int/lit8 v14, v8, 0x1

    .line 258
    .line 259
    :cond_9
    :goto_8
    move/from16 v17, v3

    .line 260
    .line 261
    :goto_9
    const/4 v15, 0x0

    .line 262
    goto/16 :goto_13

    .line 263
    .line 264
    :pswitch_8
    const-string v7, "void "

    .line 265
    .line 266
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :pswitch_9
    const-string v7, "finally "

    .line 271
    .line 272
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :pswitch_a
    const-string v7, "catch "

    .line 277
    .line 278
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :pswitch_b
    const-string v7, "with "

    .line 283
    .line 284
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :pswitch_c
    const-string v7, "var "

    .line 289
    .line 290
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :pswitch_d
    const-string v8, "continue"

    .line 295
    .line 296
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-ne v7, v8, :cond_6

    .line 304
    .line 305
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :pswitch_e
    const-string v8, "break"

    .line 311
    .line 312
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-ne v7, v8, :cond_6

    .line 320
    .line 321
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :pswitch_f
    const-string v7, "for "

    .line 327
    .line 328
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :pswitch_10
    const-string v7, "do "

    .line 334
    .line 335
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :pswitch_11
    const-string v7, "while "

    .line 341
    .line 342
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :pswitch_12
    const-string v7, "default"

    .line 348
    .line 349
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    goto/16 :goto_5

    .line 353
    .line 354
    :pswitch_13
    const-string v7, "case "

    .line 355
    .line 356
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :pswitch_14
    const-string v7, "switch "

    .line 362
    .line 363
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :pswitch_15
    const-string v7, "else "

    .line 369
    .line 370
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :pswitch_16
    const-string v7, "if "

    .line 376
    .line 377
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :pswitch_17
    add-int/lit8 v7, v14, 0x1

    .line 383
    .line 384
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    const/16 v15, 0x17

    .line 389
    .line 390
    if-ne v8, v15, :cond_a

    .line 391
    .line 392
    const-string v7, "function* "

    .line 393
    .line 394
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    add-int/lit8 v14, v14, 0x2

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_a
    const-string v8, "function "

    .line 402
    .line 403
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move/from16 v17, v3

    .line 407
    .line 408
    move v14, v7

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :pswitch_18
    const/16 v7, 0x2e

    .line 412
    .line 413
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    goto/16 :goto_5

    .line 417
    .line 418
    :pswitch_19
    const-string v7, "--"

    .line 419
    .line 420
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :pswitch_1a
    const-string v7, "++"

    .line 426
    .line 427
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :pswitch_1b
    const-string v7, " && "

    .line 433
    .line 434
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :pswitch_1c
    const-string v7, " || "

    .line 440
    .line 441
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    goto/16 :goto_5

    .line 445
    .line 446
    :pswitch_1d
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-ne v3, v7, :cond_b

    .line 451
    .line 452
    const/16 v7, 0x3a

    .line 453
    .line 454
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_b
    const-string v7, " : "

    .line 460
    .line 461
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :pswitch_1e
    const-string v7, " ? "

    .line 467
    .line 468
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :pswitch_1f
    const-string v7, " %= "

    .line 474
    .line 475
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :pswitch_20
    const-string v7, " /= "

    .line 481
    .line 482
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    goto/16 :goto_5

    .line 486
    .line 487
    :pswitch_21
    const-string v7, " *= "

    .line 488
    .line 489
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :pswitch_22
    const-string v7, " -= "

    .line 495
    .line 496
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :pswitch_23
    const-string v7, " += "

    .line 502
    .line 503
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :pswitch_24
    const-string v7, " >>>= "

    .line 509
    .line 510
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :pswitch_25
    const-string v7, " >>= "

    .line 516
    .line 517
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :pswitch_26
    const-string v7, " <<= "

    .line 523
    .line 524
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_5

    .line 528
    .line 529
    :pswitch_27
    const-string v7, " &= "

    .line 530
    .line 531
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    goto/16 :goto_5

    .line 535
    .line 536
    :pswitch_28
    const-string v7, " ^= "

    .line 537
    .line 538
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    goto/16 :goto_5

    .line 542
    .line 543
    :pswitch_29
    const-string v7, " |= "

    .line 544
    .line 545
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    goto/16 :goto_5

    .line 549
    .line 550
    :pswitch_2a
    const-string v7, " = "

    .line 551
    .line 552
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :pswitch_2b
    const-string v7, ", "

    .line 558
    .line 559
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :pswitch_2c
    const/16 v7, 0x29

    .line 565
    .line 566
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const/16 v7, 0x58

    .line 570
    .line 571
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-ne v7, v8, :cond_6

    .line 576
    .line 577
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    goto/16 :goto_5

    .line 581
    .line 582
    :pswitch_2d
    const/16 v8, 0x28

    .line 583
    .line 584
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    goto/16 :goto_d

    .line 588
    .line 589
    :pswitch_2e
    const/16 v8, 0x28

    .line 590
    .line 591
    add-int/lit8 v6, v6, -0x1

    .line 592
    .line 593
    if-eqz v11, :cond_c

    .line 594
    .line 595
    if-nez v6, :cond_c

    .line 596
    .line 597
    :goto_a
    goto/16 :goto_8

    .line 598
    .line 599
    :cond_c
    const/16 v7, 0x7d

    .line 600
    .line 601
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eq v7, v3, :cond_e

    .line 609
    .line 610
    const/16 v15, 0x75

    .line 611
    .line 612
    if-eq v7, v15, :cond_d

    .line 613
    .line 614
    const/16 v15, 0x79

    .line 615
    .line 616
    if-eq v7, v15, :cond_d

    .line 617
    .line 618
    const/16 v15, 0xaf

    .line 619
    .line 620
    if-eq v7, v15, :cond_e

    .line 621
    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :cond_d
    sub-int/2addr v5, v9

    .line 625
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :cond_e
    sub-int/2addr v5, v9

    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :pswitch_2f
    const/16 v8, 0x28

    .line 634
    .line 635
    add-int/lit8 v6, v6, 0x1

    .line 636
    .line 637
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-ne v3, v7, :cond_f

    .line 642
    .line 643
    add-int/2addr v5, v9

    .line 644
    :cond_f
    const/16 v7, 0x7b

    .line 645
    .line 646
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    goto/16 :goto_8

    .line 650
    .line 651
    :pswitch_30
    const/16 v8, 0x28

    .line 652
    .line 653
    const/16 v7, 0x5d

    .line 654
    .line 655
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    goto/16 :goto_d

    .line 659
    .line 660
    :pswitch_31
    const/16 v8, 0x28

    .line 661
    .line 662
    const/16 v7, 0x5b

    .line 663
    .line 664
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    goto/16 :goto_d

    .line 668
    .line 669
    :pswitch_32
    const/16 v8, 0x28

    .line 670
    .line 671
    const/16 v7, 0x3b

    .line 672
    .line 673
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-eq v3, v7, :cond_9

    .line 681
    .line 682
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    goto/16 :goto_d

    .line 686
    .line 687
    :pswitch_33
    const/16 v8, 0x28

    .line 688
    .line 689
    const-string v7, "try "

    .line 690
    .line 691
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    goto/16 :goto_d

    .line 695
    .line 696
    :pswitch_34
    const/16 v8, 0x28

    .line 697
    .line 698
    add-int/lit8 v14, v14, 0x1

    .line 699
    .line 700
    invoke-static {v0, v14, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceBigInt(Ljava/lang/String;ILjava/lang/StringBuilder;)I

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    :goto_b
    move v15, v8

    .line 705
    const/4 v8, 0x4

    .line 706
    goto/16 :goto_4

    .line 707
    .line 708
    :pswitch_35
    const/16 v8, 0x28

    .line 709
    .line 710
    const-string v7, " !== "

    .line 711
    .line 712
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    goto/16 :goto_d

    .line 716
    .line 717
    :pswitch_36
    const/16 v8, 0x28

    .line 718
    .line 719
    const-string v7, " === "

    .line 720
    .line 721
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    goto/16 :goto_d

    .line 725
    .line 726
    :pswitch_37
    const/16 v8, 0x28

    .line 727
    .line 728
    const-string v7, "true"

    .line 729
    .line 730
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    goto/16 :goto_d

    .line 734
    .line 735
    :pswitch_38
    const/16 v8, 0x28

    .line 736
    .line 737
    const-string v7, "false"

    .line 738
    .line 739
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    goto/16 :goto_d

    .line 743
    .line 744
    :pswitch_39
    const/16 v8, 0x28

    .line 745
    .line 746
    const-string v7, "this"

    .line 747
    .line 748
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    goto/16 :goto_d

    .line 752
    .line 753
    :pswitch_3a
    const/16 v8, 0x28

    .line 754
    .line 755
    const-string v7, "null"

    .line 756
    .line 757
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    goto/16 :goto_d

    .line 761
    .line 762
    :pswitch_3b
    const/16 v8, 0x28

    .line 763
    .line 764
    add-int/lit8 v14, v14, 0x1

    .line 765
    .line 766
    invoke-static {v0, v14, v3, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    goto :goto_b

    .line 771
    :pswitch_3c
    const/16 v8, 0x28

    .line 772
    .line 773
    add-int/lit8 v14, v14, 0x1

    .line 774
    .line 775
    invoke-static {v0, v14, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceNumber(Ljava/lang/String;ILjava/lang/StringBuilder;)I

    .line 776
    .line 777
    .line 778
    move-result v14

    .line 779
    goto :goto_b

    .line 780
    :pswitch_3d
    const/16 v8, 0x28

    .line 781
    .line 782
    add-int/lit8 v14, v14, 0x1

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    invoke-static {v0, v14, v7, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    goto :goto_b

    .line 790
    :sswitch_1
    const/16 v8, 0x28

    .line 791
    .line 792
    const-string v7, "..."

    .line 793
    .line 794
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    goto/16 :goto_d

    .line 798
    .line 799
    :sswitch_2
    const/16 v8, 0x28

    .line 800
    .line 801
    const-string v7, "debugger;\n"

    .line 802
    .line 803
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    goto/16 :goto_d

    .line 807
    .line 808
    :sswitch_3
    const/16 v8, 0x28

    .line 809
    .line 810
    const-string v7, " ** "

    .line 811
    .line 812
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    goto/16 :goto_d

    .line 816
    .line 817
    :sswitch_4
    const/16 v8, 0x28

    .line 818
    .line 819
    const-string v7, "yield "

    .line 820
    .line 821
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    goto/16 :goto_d

    .line 825
    .line 826
    :sswitch_5
    const/16 v8, 0x28

    .line 827
    .line 828
    const-string v7, ": "

    .line 829
    .line 830
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    goto/16 :goto_d

    .line 834
    .line 835
    :sswitch_6
    const/16 v8, 0x28

    .line 836
    .line 837
    const-string v7, "throw "

    .line 838
    .line 839
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    goto/16 :goto_d

    .line 843
    .line 844
    :sswitch_7
    const/16 v8, 0x28

    .line 845
    .line 846
    const-string v7, "typeof "

    .line 847
    .line 848
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    goto/16 :goto_d

    .line 852
    .line 853
    :sswitch_8
    const/16 v8, 0x28

    .line 854
    .line 855
    const-string v7, "delete "

    .line 856
    .line 857
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    goto/16 :goto_d

    .line 861
    .line 862
    :sswitch_9
    const/16 v8, 0x28

    .line 863
    .line 864
    const-string v7, "new "

    .line 865
    .line 866
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    goto/16 :goto_d

    .line 870
    .line 871
    :sswitch_a
    const/16 v8, 0x28

    .line 872
    .line 873
    const/16 v7, 0x2d

    .line 874
    .line 875
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    goto/16 :goto_d

    .line 879
    .line 880
    :sswitch_b
    const/16 v8, 0x28

    .line 881
    .line 882
    const/16 v7, 0x2b

    .line 883
    .line 884
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    goto/16 :goto_d

    .line 888
    .line 889
    :sswitch_c
    const/16 v8, 0x28

    .line 890
    .line 891
    const/16 v7, 0x7e

    .line 892
    .line 893
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    goto/16 :goto_d

    .line 897
    .line 898
    :sswitch_d
    const/16 v8, 0x28

    .line 899
    .line 900
    const/16 v7, 0x21

    .line 901
    .line 902
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :sswitch_e
    const/16 v8, 0x28

    .line 908
    .line 909
    const-string v7, " % "

    .line 910
    .line 911
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    goto/16 :goto_d

    .line 915
    .line 916
    :sswitch_f
    const/16 v8, 0x28

    .line 917
    .line 918
    const-string v7, " / "

    .line 919
    .line 920
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    goto/16 :goto_d

    .line 924
    .line 925
    :sswitch_10
    const/16 v8, 0x28

    .line 926
    .line 927
    const-string v7, " * "

    .line 928
    .line 929
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    goto/16 :goto_d

    .line 933
    .line 934
    :sswitch_11
    const/16 v8, 0x28

    .line 935
    .line 936
    const-string v7, " - "

    .line 937
    .line 938
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    goto/16 :goto_d

    .line 942
    .line 943
    :sswitch_12
    const/16 v8, 0x28

    .line 944
    .line 945
    const-string v7, " + "

    .line 946
    .line 947
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    goto/16 :goto_d

    .line 951
    .line 952
    :sswitch_13
    const/16 v8, 0x28

    .line 953
    .line 954
    const-string v7, " >>> "

    .line 955
    .line 956
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    goto/16 :goto_d

    .line 960
    .line 961
    :sswitch_14
    const/16 v8, 0x28

    .line 962
    .line 963
    const-string v7, " >> "

    .line 964
    .line 965
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    goto/16 :goto_d

    .line 969
    .line 970
    :sswitch_15
    const/16 v8, 0x28

    .line 971
    .line 972
    const-string v7, " << "

    .line 973
    .line 974
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    goto/16 :goto_d

    .line 978
    .line 979
    :sswitch_16
    const/16 v8, 0x28

    .line 980
    .line 981
    const-string v7, " >= "

    .line 982
    .line 983
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    goto/16 :goto_d

    .line 987
    .line 988
    :sswitch_17
    const/16 v8, 0x28

    .line 989
    .line 990
    const-string v7, " > "

    .line 991
    .line 992
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    goto/16 :goto_d

    .line 996
    .line 997
    :sswitch_18
    const/16 v8, 0x28

    .line 998
    .line 999
    const-string v7, " <= "

    .line 1000
    .line 1001
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_d

    .line 1005
    .line 1006
    :sswitch_19
    const/16 v8, 0x28

    .line 1007
    .line 1008
    const-string v7, " < "

    .line 1009
    .line 1010
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_d

    .line 1014
    .line 1015
    :sswitch_1a
    const/16 v8, 0x28

    .line 1016
    .line 1017
    const-string v7, " != "

    .line 1018
    .line 1019
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_d

    .line 1023
    .line 1024
    :sswitch_1b
    const/16 v8, 0x28

    .line 1025
    .line 1026
    const-string v7, " == "

    .line 1027
    .line 1028
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    goto :goto_d

    .line 1032
    :sswitch_1c
    const/16 v8, 0x28

    .line 1033
    .line 1034
    const-string v7, " & "

    .line 1035
    .line 1036
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    goto :goto_d

    .line 1040
    :sswitch_1d
    const/16 v8, 0x28

    .line 1041
    .line 1042
    const-string v7, " ^ "

    .line 1043
    .line 1044
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    goto :goto_d

    .line 1048
    :sswitch_1e
    const/16 v8, 0x28

    .line 1049
    .line 1050
    const-string v7, " | "

    .line 1051
    .line 1052
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    goto :goto_d

    .line 1056
    :cond_10
    :sswitch_1f
    const/16 v8, 0x28

    .line 1057
    .line 1058
    goto :goto_c

    .line 1059
    :cond_11
    const/16 v8, 0x28

    .line 1060
    .line 1061
    const/16 v7, 0x40

    .line 1062
    .line 1063
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :cond_12
    const/16 v8, 0x28

    .line 1068
    .line 1069
    const-string v7, ".("

    .line 1070
    .line 1071
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    goto :goto_d

    .line 1075
    :cond_13
    const/16 v8, 0x28

    .line 1076
    .line 1077
    const-string v7, "::"

    .line 1078
    .line 1079
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_14
    const/16 v8, 0x28

    .line 1084
    .line 1085
    const-string v7, ".."

    .line 1086
    .line 1087
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_d

    .line 1091
    :cond_15
    const/16 v8, 0x28

    .line 1092
    .line 1093
    const-string v7, " instanceof "

    .line 1094
    .line 1095
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    goto :goto_d

    .line 1099
    :cond_16
    const/16 v8, 0x28

    .line 1100
    .line 1101
    const-string v7, " in "

    .line 1102
    .line 1103
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    goto :goto_d

    .line 1107
    :goto_c
    const-string v7, "return"

    .line 1108
    .line 1109
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    const/16 v7, 0x55

    .line 1113
    .line 1114
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 1115
    .line 1116
    .line 1117
    move-result v15

    .line 1118
    if-eq v7, v15, :cond_9

    .line 1119
    .line 1120
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    goto :goto_d

    .line 1124
    :cond_17
    const/16 v8, 0x28

    .line 1125
    .line 1126
    if-eqz v12, :cond_18

    .line 1127
    .line 1128
    :goto_d
    goto/16 :goto_a

    .line 1129
    .line 1130
    :cond_18
    const/4 v15, 0x0

    .line 1131
    if-nez v18, :cond_1a

    .line 1132
    .line 1133
    if-eqz v11, :cond_19

    .line 1134
    .line 1135
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1136
    .line 1137
    .line 1138
    sub-int/2addr v5, v9

    .line 1139
    move/from16 v18, v3

    .line 1140
    .line 1141
    move/from16 v17, v15

    .line 1142
    .line 1143
    goto :goto_e

    .line 1144
    :cond_19
    move/from16 v17, v3

    .line 1145
    .line 1146
    move/from16 v18, v17

    .line 1147
    .line 1148
    goto :goto_e

    .line 1149
    :cond_1a
    move/from16 v17, v3

    .line 1150
    .line 1151
    :goto_e
    if-eqz v17, :cond_1b

    .line 1152
    .line 1153
    move/from16 v17, v3

    .line 1154
    .line 1155
    const/16 v3, 0xa

    .line 1156
    .line 1157
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    goto :goto_f

    .line 1161
    :cond_1b
    move/from16 v17, v3

    .line 1162
    .line 1163
    :goto_f
    add-int/lit8 v3, v14, 0x1

    .line 1164
    .line 1165
    if-ge v3, v2, :cond_20

    .line 1166
    .line 1167
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    const/16 v8, 0x77

    .line 1172
    .line 1173
    if-eq v3, v8, :cond_1f

    .line 1174
    .line 1175
    const/16 v8, 0x78

    .line 1176
    .line 1177
    if-ne v3, v8, :cond_1c

    .line 1178
    .line 1179
    goto :goto_11

    .line 1180
    :cond_1c
    const/16 v8, 0x59

    .line 1181
    .line 1182
    if-ne v3, v8, :cond_1d

    .line 1183
    .line 1184
    goto :goto_10

    .line 1185
    :cond_1d
    if-ne v3, v7, :cond_1e

    .line 1186
    .line 1187
    add-int/lit8 v3, v14, 0x2

    .line 1188
    .line 1189
    invoke-static {v0, v3}, Lorg/mozilla/javascript/Decompiler;->getSourceStringEnd(Ljava/lang/String;I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    const/16 v7, 0x6b

    .line 1198
    .line 1199
    if-ne v3, v7, :cond_1e

    .line 1200
    .line 1201
    :goto_10
    move v7, v9

    .line 1202
    goto :goto_12

    .line 1203
    :cond_1e
    move v7, v15

    .line 1204
    goto :goto_12

    .line 1205
    :cond_1f
    :goto_11
    sub-int v7, v9, v1

    .line 1206
    .line 1207
    :goto_12
    if-ge v7, v5, :cond_20

    .line 1208
    .line 1209
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    add-int/lit8 v7, v7, 0x1

    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_20
    :goto_13
    add-int/lit8 v14, v14, 0x1

    .line 1216
    .line 1217
    move/from16 v3, v17

    .line 1218
    .line 1219
    goto/16 :goto_6

    .line 1220
    .line 1221
    :cond_21
    if-nez v12, :cond_22

    .line 1222
    .line 1223
    if-nez v11, :cond_23

    .line 1224
    .line 1225
    const/16 v3, 0xa

    .line 1226
    .line 1227
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    goto :goto_14

    .line 1231
    :cond_22
    const/4 v0, 0x2

    .line 1232
    if-ne v13, v0, :cond_23

    .line 1233
    .line 1234
    const/16 v7, 0x29

    .line 1235
    .line 1236
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    :cond_23
    :goto_14
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    return-object v0

    .line 1244
    :cond_24
    const/16 v16, 0x0

    .line 1245
    .line 1246
    invoke-static {}, Lo2a;->b()V

    .line 1247
    .line 1248
    .line 1249
    return-object v16

    .line 1250
    :cond_25
    const/16 v16, 0x0

    .line 1251
    .line 1252
    invoke-static {}, Lo2a;->b()V

    .line 1253
    .line 1254
    .line 1255
    return-object v16

    .line 1256
    :cond_26
    const/16 v16, 0x0

    .line 1257
    .line 1258
    invoke-static {}, Lo2a;->b()V

    .line 1259
    .line 1260
    .line 1261
    return-object v16

    .line 1262
    nop

    .line 1263
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1f
        0x9 -> :sswitch_1e
        0xa -> :sswitch_1d
        0xb -> :sswitch_1c
        0xc -> :sswitch_1b
        0xd -> :sswitch_1a
        0xe -> :sswitch_19
        0xf -> :sswitch_18
        0x10 -> :sswitch_17
        0x11 -> :sswitch_16
        0x12 -> :sswitch_15
        0x13 -> :sswitch_14
        0x14 -> :sswitch_13
        0x15 -> :sswitch_12
        0x16 -> :sswitch_11
        0x17 -> :sswitch_10
        0x18 -> :sswitch_f
        0x19 -> :sswitch_e
        0x1a -> :sswitch_d
        0x1b -> :sswitch_c
        0x1c -> :sswitch_b
        0x1d -> :sswitch_a
        0x1e -> :sswitch_9
        0x1f -> :sswitch_8
        0x20 -> :sswitch_7
        0x32 -> :sswitch_6
        0x43 -> :sswitch_5
        0x49 -> :sswitch_4
        0x4b -> :sswitch_3
        0xa4 -> :sswitch_2
        0xae -> :sswitch_1
        0xaf -> :sswitch_0
    .end sparse-switch

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_3d
    .end packed-switch

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    :pswitch_data_1
    .packed-switch 0x53
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :pswitch_data_2
    .packed-switch 0x6a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    :pswitch_data_3
    .packed-switch 0x74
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
    .end packed-switch

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    :pswitch_data_4
    .packed-switch 0x9b
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    :pswitch_data_5
    .packed-switch 0xa7
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getNext(Ljava/lang/String;II)I
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-ge p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static getSourceStringEnd(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private increaseSourceCapacity(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-ge v1, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, v1

    .line 18
    :goto_0
    new-array p1, p1, [C

    .line 19
    .line 20
    iget v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 27
    .line 28
    return-void
.end method

.method private static printSourceBigInt(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    and-int/2addr v2, v0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0x7fff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/lit8 v1, p1, 0x2

    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    add-int p1, v1, v0

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x6e

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method private static printSourceNumber(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const/16 v2, 0x53

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-double v3, p0

    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/16 v2, 0x4a

    .line 24
    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    const/16 v5, 0x44

    .line 28
    .line 29
    if-ne v0, v5, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    const/16 v1, 0x30

    .line 46
    .line 47
    shl-long/2addr v3, v1

    .line 48
    add-int/lit8 v1, p1, 0x2

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v5, v1

    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    shl-long/2addr v5, v1

    .line 58
    or-long/2addr v3, v5

    .line 59
    add-int/lit8 v1, p1, 0x3

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-long v5, v1

    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    shl-long/2addr v5, v1

    .line 69
    or-long/2addr v3, v5

    .line 70
    add-int/lit8 v1, p1, 0x4

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-long v5, p0

    .line 77
    or-long/2addr v3, v5

    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    long-to-double v3, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x5

    .line 87
    .line 88
    :goto_2
    if-eqz p2, :cond_6

    .line 89
    .line 90
    const/16 p0, 0xa

    .line 91
    .line 92
    invoke-static {v3, v4, p0}, Lorg/mozilla/javascript/ScriptRuntime;->numberToString(DI)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_6
    return p1
.end method

.method private static printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    and-int/2addr v2, v0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0x7fff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/lit8 v1, p1, 0x2

    .line 23
    .line 24
    :cond_0
    if-eqz p3, :cond_2

    .line 25
    .line 26
    add-int p1, v1, v0

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 p1, 0x22

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    add-int/2addr v1, v0

    .line 54
    return v1
.end method

.method private sourceToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 4
    .line 5
    if-ge v0, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    .line 9
    .line 10
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 13
    .line 14
    iget p0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 15
    .line 16
    sub-int/2addr p0, p1

    .line 17
    invoke-direct {v0, v1, p1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public addBigInt(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    const/16 v0, 0x53

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addEOL(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xae

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    int-to-char p1, p1

    .line 8
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lo2a;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public addName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addNumber(D)V
    .locals 6

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    double-to-long v0, p1

    .line 7
    long-to-double v2, v0

    .line 8
    cmpl-double v2, v2, p1

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    const/16 v5, 0x30

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const/16 v0, 0x44

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 25
    .line 26
    .line 27
    shr-long v0, p1, v5

    .line 28
    .line 29
    long-to-int v0, v0

    .line 30
    int-to-char v0, v0

    .line 31
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 32
    .line 33
    .line 34
    shr-long v0, p1, v4

    .line 35
    .line 36
    long-to-int v0, v0

    .line 37
    int-to-char v0, v0

    .line 38
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 39
    .line 40
    .line 41
    shr-long v0, p1, v3

    .line 42
    .line 43
    long-to-int v0, v0

    .line 44
    int-to-char v0, v0

    .line 45
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 46
    .line 47
    .line 48
    long-to-int p1, p1

    .line 49
    int-to-char p1, p1

    .line 50
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    cmp-long p1, v0, p1

    .line 57
    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 61
    .line 62
    .line 63
    :cond_1
    const-wide/32 p1, 0xffff

    .line 64
    .line 65
    .line 66
    cmp-long p1, v0, p1

    .line 67
    .line 68
    if-gtz p1, :cond_2

    .line 69
    .line 70
    const/16 p1, 0x53

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 73
    .line 74
    .line 75
    long-to-int p1, v0

    .line 76
    int-to-char p1, p1

    .line 77
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/16 p1, 0x4a

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 84
    .line 85
    .line 86
    shr-long p1, v0, v5

    .line 87
    .line 88
    long-to-int p1, p1

    .line 89
    int-to-char p1, p1

    .line 90
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 91
    .line 92
    .line 93
    shr-long p1, v0, v4

    .line 94
    .line 95
    long-to-int p1, p1

    .line 96
    int-to-char p1, p1

    .line 97
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 98
    .line 99
    .line 100
    shr-long p1, v0, v3

    .line 101
    .line 102
    long-to-int p1, p1

    .line 103
    int-to-char p1, p1

    .line 104
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 105
    .line 106
    .line 107
    long-to-int p1, v0

    .line 108
    int-to-char p1, p1

    .line 109
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public addRegexp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "/"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x2f

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public addString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addTemplateLiteral(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xab

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addToken(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xae

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    int-to-char p1, p1

    .line 8
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lo2a;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCurrentOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 2
    .line 3
    return p0
.end method

.method public getEncodedSource()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->sourceToString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public markFunctionEnd(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Decompiler;->getCurrentOffset()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xaf

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method public markFunctionStart(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Decompiler;->markFunctionStart(IZ)I

    move-result p0

    return p0
.end method

.method public markFunctionStart(IZ)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Decompiler;->getCurrentOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x71

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/16 p2, 0x17

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    int-to-char p1, p1

    .line 21
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return v0
.end method
