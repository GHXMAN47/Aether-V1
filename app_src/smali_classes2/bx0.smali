.class public final synthetic Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbx0;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Lbx0;->i:J

    .line 7
    .line 8
    iput-wide p5, p0, Lbx0;->j:J

    .line 9
    .line 10
    iput-wide p7, p0, Lbx0;->k:J

    .line 11
    .line 12
    iput-wide p9, p0, Lbx0;->l:J

    .line 13
    .line 14
    iput-wide p11, p0, Lbx0;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ld33;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v12

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v2, 0x1

    .line 29
    move v14, v2

    .line 30
    :goto_0
    const/16 v2, 0xa

    .line 31
    .line 32
    const/high16 v15, 0x40800000    # 4.0f

    .line 33
    .line 34
    const/high16 v3, 0x41200000    # 10.0f

    .line 35
    .line 36
    const-wide v16, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-ge v14, v2, :cond_0

    .line 42
    .line 43
    int-to-float v2, v14

    .line 44
    mul-float/2addr v2, v13

    .line 45
    div-float/2addr v2, v3

    .line 46
    mul-float/2addr v15, v8

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-long v5, v5

    .line 57
    shl-long/2addr v3, v12

    .line 58
    and-long v5, v5, v16

    .line 59
    .line 60
    or-long v4, v3, v5

    .line 61
    .line 62
    const/high16 v3, 0x41100000    # 9.0f

    .line 63
    .line 64
    mul-float/2addr v3, v8

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-long v6, v2

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-long v2, v2

    .line 75
    shl-long/2addr v6, v12

    .line 76
    and-long v2, v2, v16

    .line 77
    .line 78
    or-long/2addr v6, v2

    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v11, 0x1f0

    .line 81
    .line 82
    iget-wide v2, v0, Lbx0;->f:J

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 86
    .line 87
    .line 88
    move/from16 v18, v8

    .line 89
    .line 90
    add-int/lit8 v14, v14, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move/from16 v18, v8

    .line 94
    .line 95
    const/high16 v2, 0x41800000    # 16.0f

    .line 96
    .line 97
    mul-float v14, v2, v18

    .line 98
    .line 99
    const/high16 v2, 0x40a00000    # 5.0f

    .line 100
    .line 101
    mul-float v2, v2, v18

    .line 102
    .line 103
    sub-float v2, v14, v2

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    int-to-long v5, v5

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v7, v2

    .line 116
    shl-long/2addr v5, v12

    .line 117
    and-long v7, v7, v16

    .line 118
    .line 119
    or-long/2addr v5, v7

    .line 120
    mul-float v19, v3, v18

    .line 121
    .line 122
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-long v2, v2

    .line 127
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    int-to-long v7, v7

    .line 132
    shl-long/2addr v2, v12

    .line 133
    and-long v7, v7, v16

    .line 134
    .line 135
    or-long/2addr v2, v7

    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v11, 0x78

    .line 138
    .line 139
    move v8, v4

    .line 140
    move-wide v4, v5

    .line 141
    move-wide v6, v2

    .line 142
    iget-wide v2, v0, Lbx0;->i:J

    .line 143
    .line 144
    move v9, v8

    .line 145
    const/4 v8, 0x0

    .line 146
    move/from16 v20, v9

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    move/from16 p1, v12

    .line 150
    .line 151
    move/from16 v12, v20

    .line 152
    .line 153
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 154
    .line 155
    .line 156
    mul-float v4, v15, v18

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-long v2, v2

    .line 163
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-long v5, v5

    .line 168
    shl-long v2, v2, p1

    .line 169
    .line 170
    and-long v5, v5, v16

    .line 171
    .line 172
    or-long/2addr v5, v2

    .line 173
    new-instance v20, Lf3b;

    .line 174
    .line 175
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 176
    .line 177
    mul-float v21, v18, v2

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v26, 0x1e

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    invoke-direct/range {v20 .. v26}, Lf3b;-><init>(FFIILrx;I)V

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/16 v10, 0x68

    .line 194
    .line 195
    iget-wide v2, v0, Lbx0;->j:J

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    move-object/from16 v8, v20

    .line 199
    .line 200
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 201
    .line 202
    .line 203
    sub-float v5, v13, v4

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    int-to-long v5, v5

    .line 210
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-long v7, v7

    .line 215
    shl-long v5, v5, p1

    .line 216
    .line 217
    and-long v7, v7, v16

    .line 218
    .line 219
    or-long/2addr v5, v7

    .line 220
    new-instance v8, Lf3b;

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x1e

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    move/from16 v22, v21

    .line 231
    .line 232
    move-object/from16 v21, v8

    .line 233
    .line 234
    invoke-direct/range {v21 .. v27}, Lf3b;-><init>(FFIILrx;I)V

    .line 235
    .line 236
    .line 237
    move/from16 v21, v22

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 241
    .line 242
    .line 243
    iget-wide v2, v0, Lbx0;->k:J

    .line 244
    .line 245
    long-to-float v2, v2

    .line 246
    iget-wide v3, v0, Lbx0;->l:J

    .line 247
    .line 248
    long-to-float v3, v3

    .line 249
    div-float/2addr v2, v3

    .line 250
    mul-float/2addr v2, v13

    .line 251
    invoke-static {v2, v12, v13}, Lns2;->D(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    const/high16 v2, 0x40400000    # 3.0f

    .line 256
    .line 257
    mul-float v2, v2, v18

    .line 258
    .line 259
    sub-float v2, v11, v2

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-long v2, v2

    .line 266
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    int-to-long v4, v4

    .line 271
    shl-long v2, v2, p1

    .line 272
    .line 273
    and-long v4, v4, v16

    .line 274
    .line 275
    or-long v3, v2, v4

    .line 276
    .line 277
    const/high16 v2, 0x40c00000    # 6.0f

    .line 278
    .line 279
    mul-float v2, v2, v18

    .line 280
    .line 281
    const/high16 v5, 0x40e00000    # 7.0f

    .line 282
    .line 283
    mul-float v5, v5, v18

    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-long v6, v2

    .line 290
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-long v8, v2

    .line 295
    shl-long v5, v6, p1

    .line 296
    .line 297
    and-long v7, v8, v16

    .line 298
    .line 299
    or-long/2addr v5, v7

    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v10, 0x78

    .line 302
    .line 303
    iget-wide v7, v0, Lbx0;->m:J

    .line 304
    .line 305
    move-object v0, v1

    .line 306
    move-wide v1, v7

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 310
    .line 311
    .line 312
    move-wide v2, v1

    .line 313
    move-object v1, v0

    .line 314
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    int-to-long v4, v0

    .line 319
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-long v6, v0

    .line 324
    shl-long v4, v4, p1

    .line 325
    .line 326
    and-long v6, v6, v16

    .line 327
    .line 328
    or-long/2addr v4, v6

    .line 329
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    int-to-long v6, v0

    .line 334
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    int-to-long v8, v0

    .line 339
    shl-long v6, v6, p1

    .line 340
    .line 341
    and-long v8, v8, v16

    .line 342
    .line 343
    or-long/2addr v6, v8

    .line 344
    const/4 v9, 0x0

    .line 345
    const/16 v10, 0x1f0

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    move-object v0, v1

    .line 349
    move-wide v1, v2

    .line 350
    move-wide v3, v4

    .line 351
    move-wide v5, v6

    .line 352
    move/from16 v7, v21

    .line 353
    .line 354
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Ly2c;->a:Ly2c;

    .line 358
    .line 359
    return-object v0
.end method
