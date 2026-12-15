.class public final synthetic Lra9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lww;


# direct methods
.method public synthetic constructor <init>(Lww;I)V
    .locals 0

    .line 1
    iput p2, p0, Lra9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lra9;->i:Lww;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lra9;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lra9;->i:Lww;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Ld33;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lfo2;->g0(Ld33;Lww;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ld33;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lfo2;->g0(Ld33;Lww;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_1
    iget-object v5, v0, Lra9;->i:Lww;

    .line 35
    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    check-cast v6, Ld33;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ltx;->a()Lqx;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    invoke-interface {v6}, Ld33;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-static {v1, v2, v7, v8}, Len2;->s(JJ)Lu0a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lqx;->b(Lqx;Lu0a;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ld33;->p0()Lul1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lul1;->s()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lwe1;->k()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object v2, v1, Lul1;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Liu1;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-virtual {v2, v0, v4}, Liu1;->n(Lqx;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Ld33;->e()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const/16 v0, 0x20

    .line 88
    .line 89
    shr-long/2addr v9, v0

    .line 90
    long-to-int v2, v9

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Llc7;->S(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {v6}, Ld33;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    const-wide v18, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long v9, v9, v18

    .line 109
    .line 110
    long-to-int v4, v9

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Llc7;->S(F)I

    .line 116
    .line 117
    .line 118
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    int-to-long v9, v2

    .line 120
    shl-long/2addr v9, v0

    .line 121
    int-to-long v11, v4

    .line 122
    and-long v11, v11, v18

    .line 123
    .line 124
    or-long v12, v9, v11

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x1ee

    .line 129
    .line 130
    move-object v4, v6

    .line 131
    move-wide v8, v7

    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    move-wide v10, v8

    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    move-wide v14, v10

    .line 138
    const-wide/16 v10, 0x0

    .line 139
    .line 140
    move-wide/from16 v20, v14

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    move-object/from16 v22, v3

    .line 145
    .line 146
    move-wide/from16 v2, v20

    .line 147
    .line 148
    :try_start_1
    invoke-static/range {v4 .. v17}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    move-object v6, v4

    .line 152
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v4}, Lwe1;->r()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lul1;->G(J)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6}, Ld33;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    shr-long/2addr v1, v0

    .line 167
    long-to-int v1, v1

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/high16 v2, 0x41300000    # 11.0f

    .line 173
    .line 174
    div-float/2addr v1, v2

    .line 175
    const/high16 v2, 0x40a00000    # 5.0f

    .line 176
    .line 177
    mul-float/2addr v2, v1

    .line 178
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-long v3, v3

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-long v7, v2

    .line 188
    shl-long v2, v3, v0

    .line 189
    .line 190
    and-long v4, v7, v18

    .line 191
    .line 192
    or-long v9, v2, v4

    .line 193
    .line 194
    sget-wide v7, Lmq1;->b:J

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-long v2, v2

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    int-to-long v4, v4

    .line 206
    shl-long/2addr v2, v0

    .line 207
    and-long v4, v4, v18

    .line 208
    .line 209
    or-long v11, v2, v4

    .line 210
    .line 211
    new-instance v14, Lf3b;

    .line 212
    .line 213
    const/high16 v2, 0x40400000    # 3.0f

    .line 214
    .line 215
    invoke-interface {v6, v2}, Lut2;->l0(F)F

    .line 216
    .line 217
    .line 218
    move-result v24

    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    const/16 v29, 0x1e

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    move-object/from16 v23, v14

    .line 230
    .line 231
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 232
    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x68

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static/range {v6 .. v16}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 239
    .line 240
    .line 241
    move-wide v3, v7

    .line 242
    sget-wide v7, Lmq1;->d:J

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    int-to-long v11, v5

    .line 249
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-long v13, v1

    .line 254
    shl-long v0, v11, v0

    .line 255
    .line 256
    and-long v11, v13, v18

    .line 257
    .line 258
    or-long/2addr v11, v0

    .line 259
    new-instance v14, Lf3b;

    .line 260
    .line 261
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 262
    .line 263
    invoke-interface {v6, v0}, Lut2;->l0(F)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x1e

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    move-object v13, v14

    .line 277
    move v14, v0

    .line 278
    invoke-direct/range {v13 .. v19}, Lf3b;-><init>(FFIILrx;I)V

    .line 279
    .line 280
    .line 281
    move-object v14, v13

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x68

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-static/range {v6 .. v16}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 287
    .line 288
    .line 289
    move-wide v0, v7

    .line 290
    invoke-interface {v6}, Ld33;->e()J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    invoke-static {v7, v8}, Lgwa;->d(J)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    const/high16 v7, 0x40000000    # 2.0f

    .line 299
    .line 300
    div-float/2addr v5, v7

    .line 301
    const v7, 0x3f0ccccd    # 0.55f

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v4, v7}, Lmq1;->c(JF)J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    const/high16 v3, 0x3f000000    # 0.5f

    .line 309
    .line 310
    invoke-interface {v6, v3}, Lut2;->l0(F)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    sub-float v9, v5, v3

    .line 315
    .line 316
    new-instance v10, Lf3b;

    .line 317
    .line 318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-interface {v6, v3}, Lut2;->l0(F)F

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x1e

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 331
    .line 332
    .line 333
    const/16 v15, 0x6c

    .line 334
    .line 335
    move-object v13, v10

    .line 336
    const-wide/16 v10, 0x0

    .line 337
    .line 338
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 339
    .line 340
    .line 341
    const/high16 v3, 0x40200000    # 2.5f

    .line 342
    .line 343
    invoke-interface {v6, v3}, Lut2;->l0(F)F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    sub-float v9, v5, v3

    .line 348
    .line 349
    new-instance v10, Lf3b;

    .line 350
    .line 351
    invoke-interface {v6, v2}, Lut2;->l0(F)F

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    const/4 v15, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 358
    .line 359
    .line 360
    const/16 v15, 0x6c

    .line 361
    .line 362
    move-object v13, v10

    .line 363
    const-wide/16 v10, 0x0

    .line 364
    .line 365
    move-wide v7, v0

    .line 366
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 367
    .line 368
    .line 369
    return-object v22

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    goto :goto_0

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    move-wide v2, v7

    .line 374
    :goto_0
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
