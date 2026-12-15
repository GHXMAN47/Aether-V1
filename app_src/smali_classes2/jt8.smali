.class public final synthetic Ljt8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(JFJI)V
    .locals 0

    .line 1
    iput p6, p0, Ljt8;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Ljt8;->i:J

    .line 4
    .line 5
    iput p3, p0, Ljt8;->j:F

    .line 6
    .line 7
    iput-wide p4, p0, Ljt8;->k:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljt8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    iget v8, v0, Ljt8;->j:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Ld33;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-interface {v9, v1}, Lut2;->l0(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {v9}, Ld33;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    and-long/2addr v10, v5

    .line 41
    long-to-int v10, v10

    .line 42
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    div-float v4, v10, v4

    .line 47
    .line 48
    invoke-interface {v9}, Ld33;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    shr-long/2addr v10, v3

    .line 53
    long-to-int v10, v10

    .line 54
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    sub-float/2addr v10, v1

    .line 59
    cmpg-float v11, v10, v1

    .line 60
    .line 61
    if-gez v11, :cond_0

    .line 62
    .line 63
    move v10, v1

    .line 64
    :cond_0
    invoke-interface {v9, v7}, Lut2;->l0(F)F

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    int-to-long v11, v11

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    int-to-long v13, v13

    .line 78
    shl-long/2addr v11, v3

    .line 79
    and-long/2addr v13, v5

    .line 80
    or-long v12, v11, v13

    .line 81
    .line 82
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    int-to-long v14, v11

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    move/from16 v20, v3

    .line 92
    .line 93
    move/from16 p1, v4

    .line 94
    .line 95
    int-to-long v3, v11

    .line 96
    shl-long v14, v14, v20

    .line 97
    .line 98
    and-long/2addr v3, v5

    .line 99
    or-long/2addr v14, v3

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x1e0

    .line 103
    .line 104
    move v3, v10

    .line 105
    iget-wide v10, v0, Ljt8;->i:J

    .line 106
    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v1, v8, v1}, Ldv;->b(FFFF)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sget-wide v10, Lmq1;->b:J

    .line 117
    .line 118
    const v4, 0x3eb33333    # 0.35f

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v11, v4}, Lmq1;->c(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-interface {v9, v7}, Lut2;->l0(F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    add-float v12, v4, v1

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-long v7, v4

    .line 136
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v13, v4

    .line 141
    shl-long v7, v7, v20

    .line 142
    .line 143
    and-long/2addr v13, v5

    .line 144
    or-long/2addr v13, v7

    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x78

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    int-to-long v3, v3

    .line 160
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-long v7, v7

    .line 165
    shl-long v3, v3, v20

    .line 166
    .line 167
    and-long/2addr v5, v7

    .line 168
    or-long v13, v3, v5

    .line 169
    .line 170
    iget-wide v10, v0, Ljt8;->k:J

    .line 171
    .line 172
    move v12, v1

    .line 173
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_0
    move/from16 v20, v3

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ld33;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ld33;->e()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    invoke-static {v9, v10}, Lgwa;->d(J)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    div-float/2addr v3, v4

    .line 195
    invoke-interface {v1}, Ld33;->e()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    shr-long v9, v9, v20

    .line 200
    .line 201
    long-to-int v9, v9

    .line 202
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    div-float/2addr v9, v4

    .line 207
    invoke-interface {v1}, Ld33;->e()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    and-long/2addr v10, v5

    .line 212
    long-to-int v10, v10

    .line 213
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    div-float/2addr v10, v4

    .line 218
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    int-to-long v11, v9

    .line 223
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    int-to-long v9, v9

    .line 228
    shl-long v11, v11, v20

    .line 229
    .line 230
    and-long/2addr v9, v5

    .line 231
    or-long v22, v11, v9

    .line 232
    .line 233
    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-interface {v1, v9}, Lut2;->l0(F)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    sub-float v24, v3, v9

    .line 240
    .line 241
    new-instance v9, Lf3b;

    .line 242
    .line 243
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    const/4 v14, 0x0

    .line 248
    const/16 v15, 0x1e

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 254
    .line 255
    .line 256
    const/16 v29, 0x0

    .line 257
    .line 258
    const/16 v30, 0x68

    .line 259
    .line 260
    iget-wide v10, v0, Ljt8;->i:J

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    move-object/from16 v21, v1

    .line 265
    .line 266
    move-object/from16 v28, v9

    .line 267
    .line 268
    move-wide/from16 v25, v22

    .line 269
    .line 270
    move-wide/from16 v22, v10

    .line 271
    .line 272
    invoke-static/range {v21 .. v30}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 273
    .line 274
    .line 275
    move-wide/from16 v22, v25

    .line 276
    .line 277
    const/high16 v7, 0x42b40000    # 90.0f

    .line 278
    .line 279
    sub-float/2addr v8, v7

    .line 280
    float-to-double v7, v8

    .line 281
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    shr-long v9, v22, v20

    .line 286
    .line 287
    long-to-int v9, v9

    .line 288
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    const v10, 0x3f4ccccd    # 0.8f

    .line 293
    .line 294
    .line 295
    mul-float/2addr v3, v10

    .line 296
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    double-to-float v10, v10

    .line 301
    mul-float/2addr v10, v3

    .line 302
    add-float/2addr v10, v9

    .line 303
    and-long v11, v22, v5

    .line 304
    .line 305
    long-to-int v9, v11

    .line 306
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    double-to-float v7, v7

    .line 315
    mul-float/2addr v3, v7

    .line 316
    add-float/2addr v3, v9

    .line 317
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    int-to-long v7, v7

    .line 322
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-long v9, v3

    .line 327
    shl-long v7, v7, v20

    .line 328
    .line 329
    and-long/2addr v5, v9

    .line 330
    or-long v24, v7, v5

    .line 331
    .line 332
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 333
    .line 334
    .line 335
    move-result v26

    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    const/16 v29, 0x1f0

    .line 339
    .line 340
    iget-wide v5, v0, Ljt8;->k:J

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    move-object/from16 v19, v1

    .line 345
    .line 346
    move-wide/from16 v20, v5

    .line 347
    .line 348
    invoke-static/range {v19 .. v29}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 349
    .line 350
    .line 351
    move-wide/from16 v5, v22

    .line 352
    .line 353
    move-wide/from16 v23, v24

    .line 354
    .line 355
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 356
    .line 357
    .line 358
    move-result v22

    .line 359
    const/16 v28, 0x78

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    invoke-static/range {v19 .. v28}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 366
    .line 367
    .line 368
    const v0, 0x3fa66666    # 1.3f

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 372
    .line 373
    .line 374
    move-result v22

    .line 375
    move-wide/from16 v23, v5

    .line 376
    .line 377
    invoke-static/range {v19 .. v28}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
