.class public final synthetic Lrz2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(IJF)V
    .locals 0

    .line 12
    iput p1, p0, Lrz2;->f:I

    iput p4, p0, Lrz2;->i:F

    iput-wide p2, p0, Lrz2;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JF)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lrz2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lrz2;->j:J

    .line 8
    .line 9
    iput p3, p0, Lrz2;->i:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrz2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-wide v4, v0, Lrz2;->j:J

    .line 9
    .line 10
    const/high16 v6, 0x40000000    # 2.0f

    .line 11
    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    iget v10, v0, Lrz2;->i:F

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lcr8;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    shr-long v1, v4, v9

    .line 40
    .line 41
    long-to-int v1, v1

    .line 42
    invoke-static {v0, v1}, Lus0;->d(FI)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpg-float v0, v0, v10

    .line 47
    .line 48
    if-gtz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ld33;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const v1, 0x3c23d70a    # 0.01f

    .line 66
    .line 67
    .line 68
    cmpg-float v1, v10, v1

    .line 69
    .line 70
    if-gtz v1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v0}, Ld33;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-static {v1, v2}, Lgwa;->d(J)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    div-float/2addr v1, v6

    .line 82
    const v2, 0x3fcccccd    # 1.6f

    .line 83
    .line 84
    .line 85
    mul-float v16, v1, v2

    .line 86
    .line 87
    invoke-interface {v0}, Ld33;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    shr-long/2addr v1, v9

    .line 92
    long-to-int v1, v1

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    div-float/2addr v1, v6

    .line 98
    invoke-interface {v0}, Ld33;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    and-long/2addr v11, v7

    .line 103
    long-to-int v2, v11

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    div-float/2addr v2, v6

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-long v11, v1

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-long v1, v1

    .line 119
    shl-long/2addr v11, v9

    .line 120
    and-long/2addr v1, v7

    .line 121
    or-long v14, v11, v1

    .line 122
    .line 123
    const v1, 0x3e8f5c29    # 0.28f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v10, v1

    .line 127
    invoke-static {v4, v5, v10}, Lmq1;->c(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    new-instance v4, Lmq1;

    .line 132
    .line 133
    invoke-direct {v4, v1, v2}, Lmq1;-><init>(J)V

    .line 134
    .line 135
    .line 136
    sget-wide v1, Lmq1;->k:J

    .line 137
    .line 138
    new-instance v5, Lmq1;

    .line 139
    .line 140
    invoke-direct {v5, v1, v2}, Lmq1;-><init>(J)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v4, v5}, [Lmq1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v5, Lox9;

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    move-object v11, v5

    .line 155
    invoke-direct/range {v11 .. v16}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 156
    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/16 v12, 0x78

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    move-object v4, v0

    .line 164
    move-wide v7, v14

    .line 165
    move/from16 v6, v16

    .line 166
    .line 167
    invoke-static/range {v4 .. v12}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-object v3

    .line 171
    :pswitch_1
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Lut2;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v10}, Lut2;->l0(F)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    div-float/2addr v0, v6

    .line 183
    shr-long v1, v4, v9

    .line 184
    .line 185
    long-to-int v1, v1

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-float/2addr v1, v0

    .line 191
    invoke-static {v1}, Llc7;->S(F)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    and-long v2, v4, v7

    .line 196
    .line 197
    long-to-int v2, v2

    .line 198
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    sub-float/2addr v2, v0

    .line 203
    invoke-static {v2}, Llc7;->S(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    int-to-long v1, v1

    .line 208
    shl-long/2addr v1, v9

    .line 209
    int-to-long v3, v0

    .line 210
    and-long/2addr v3, v7

    .line 211
    or-long v0, v1, v3

    .line 212
    .line 213
    new-instance v2, Lc26;

    .line 214
    .line 215
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :pswitch_2
    move-object/from16 v4, p1

    .line 220
    .line 221
    check-cast v4, Ld33;

    .line 222
    .line 223
    invoke-interface {v4, v10}, Lut2;->l0(F)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-interface {v4, v10}, Lut2;->l0(F)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    div-float/2addr v1, v6

    .line 232
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    int-to-long v12, v2

    .line 237
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    int-to-long v1, v1

    .line 242
    shl-long/2addr v12, v9

    .line 243
    and-long/2addr v1, v7

    .line 244
    or-long/2addr v1, v12

    .line 245
    invoke-interface {v4}, Ld33;->e()J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    shr-long/2addr v12, v9

    .line 250
    long-to-int v5, v12

    .line 251
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-interface {v4, v10}, Lut2;->l0(F)F

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    div-float/2addr v10, v6

    .line 260
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    int-to-long v5, v5

    .line 265
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    int-to-long v12, v10

    .line 270
    shl-long/2addr v5, v9

    .line 271
    and-long/2addr v7, v12

    .line 272
    or-long v9, v5, v7

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/16 v14, 0x1f0

    .line 276
    .line 277
    iget-wide v5, v0, Lrz2;->j:J

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    move-wide v7, v1

    .line 281
    invoke-static/range {v4 .. v14}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :pswitch_3
    move-object/from16 v15, p1

    .line 286
    .line 287
    check-cast v15, Ld33;

    .line 288
    .line 289
    invoke-interface {v15, v10}, Lut2;->l0(F)F

    .line 290
    .line 291
    .line 292
    move-result v22

    .line 293
    invoke-interface {v15, v10}, Lut2;->l0(F)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    div-float/2addr v1, v6

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    int-to-long v4, v1

    .line 303
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    int-to-long v1, v1

    .line 308
    shl-long/2addr v4, v9

    .line 309
    and-long/2addr v1, v7

    .line 310
    or-long v18, v4, v1

    .line 311
    .line 312
    invoke-interface {v15, v10}, Lut2;->l0(F)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    div-float/2addr v1, v6

    .line 317
    invoke-interface {v15}, Ld33;->e()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    and-long/2addr v4, v7

    .line 322
    long-to-int v2, v4

    .line 323
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    int-to-long v4, v1

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    int-to-long v1, v1

    .line 337
    shl-long/2addr v4, v9

    .line 338
    and-long/2addr v1, v7

    .line 339
    or-long v20, v4, v1

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0x1f0

    .line 344
    .line 345
    iget-wide v0, v0, Lrz2;->j:J

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    move-wide/from16 v16, v0

    .line 350
    .line 351
    invoke-static/range {v15 .. v25}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 352
    .line 353
    .line 354
    return-object v3

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
