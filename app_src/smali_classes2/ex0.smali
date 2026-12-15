.class public final Lex0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lex0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lex0;->b:Lls7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(JF)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p2

    .line 11
    const/high16 v2, 0x437f0000    # 255.0f

    .line 12
    .line 13
    mul-float/2addr v2, p2

    .line 14
    div-float/2addr v1, v2

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v3

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-float/2addr p0, p2

    .line 27
    div-float/2addr p0, v2

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr p1, p0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v1, p0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p0, p0

    .line 41
    shl-long v0, v1, v0

    .line 42
    .line 43
    and-long/2addr p0, v3

    .line 44
    or-long/2addr p0, v0

    .line 45
    return-wide p0
.end method

.method public static final b(FLn5b;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Ln5b;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lns2;->D(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final c(FLn5b;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Ln5b;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lns2;->D(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v1, p0, Lex0;->a:I

    .line 2
    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    sget-object v7, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v10, p0, Lex0;->b:Lls7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v1, Lldb;

    .line 20
    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    invoke-direct {v1, v0, v10}, Lldb;-><init>(ILls7;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v6, 0xe

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p2

    .line 33
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    new-instance v4, Lldb;

    .line 39
    .line 40
    const/16 v0, 0x17

    .line 41
    .line 42
    invoke-direct {v4, v0, v10}, Lldb;-><init>(ILls7;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x7

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v0, p1

    .line 50
    move-object v5, p2

    .line 51
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    new-instance v4, Lldb;

    .line 57
    .line 58
    const/16 v0, 0x16

    .line 59
    .line 60
    invoke-direct {v4, v0, v10}, Lldb;-><init>(ILls7;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x7

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v0, p1

    .line 68
    move-object v5, p2

    .line 69
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    new-instance v4, Lldb;

    .line 75
    .line 76
    const/16 v0, 0x15

    .line 77
    .line 78
    invoke-direct {v4, v0, v10}, Lldb;-><init>(ILls7;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x7

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v0, p1

    .line 86
    move-object v5, p2

    .line 87
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_3
    move-object v9, p1

    .line 93
    check-cast v9, Ln5b;

    .line 94
    .line 95
    invoke-virtual {v9}, Ln5b;->a()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/high16 v2, 0x40a00000    # 5.0f

    .line 100
    .line 101
    mul-float v8, v1, v2

    .line 102
    .line 103
    new-instance v6, Lswa;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x2

    .line 107
    iget-object v7, p0, Lex0;->b:Lls7;

    .line 108
    .line 109
    invoke-direct/range {v6 .. v11}, Lswa;-><init>(Lls7;FLjava/lang/Object;Lk82;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v6, p2}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_4
    new-instance v1, Lldb;

    .line 118
    .line 119
    const/16 v0, 0x14

    .line 120
    .line 121
    invoke-direct {v1, v0, v10}, Lldb;-><init>(ILls7;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/16 v6, 0xe

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    move-object v0, p1

    .line 130
    move-object v5, p2

    .line 131
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_5
    sget v0, Lnab;->e:F

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    check-cast v1, Ln5b;

    .line 140
    .line 141
    invoke-virtual {v1}, Ln5b;->a()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    mul-float/2addr v2, v0

    .line 146
    new-instance v0, Lij8;

    .line 147
    .line 148
    const/4 v4, 0x3

    .line 149
    invoke-direct {v0, v10, v2, v1, v4}, Lij8;-><init>(Lls7;FLn5b;I)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lp0;

    .line 153
    .line 154
    invoke-direct {v4, v2, v10, v1}, Lp0;-><init>(FLls7;Ln5b;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0, v4, p2, v3}, Lv13;->k(Lzd9;Ly95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_6
    sget v0, Lnab;->e:F

    .line 163
    .line 164
    move v1, v0

    .line 165
    move-object v0, p1

    .line 166
    check-cast v0, Ln5b;

    .line 167
    .line 168
    invoke-virtual {v0}, Ln5b;->a()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    mul-float/2addr v2, v1

    .line 173
    new-instance v4, Lij8;

    .line 174
    .line 175
    invoke-direct {v4, v2, v10, v0}, Lij8;-><init>(FLls7;Ln5b;)V

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x7

    .line 179
    const/4 v1, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    move-object v5, p2

    .line 183
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_7
    move-object v1, p1

    .line 189
    check-cast v1, Ln5b;

    .line 190
    .line 191
    invoke-virtual {v1}, Ln5b;->a()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    mul-float/2addr v3, v2

    .line 196
    new-instance v2, Lqoa;

    .line 197
    .line 198
    invoke-direct {v2, v10, v3, v9, v5}, Lqoa;-><init>(Lls7;FLk82;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, p2}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_8
    move-object v1, p1

    .line 207
    check-cast v1, Ln5b;

    .line 208
    .line 209
    invoke-virtual {v1}, Ln5b;->a()F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    mul-float/2addr v3, v2

    .line 214
    new-instance v2, Lqoa;

    .line 215
    .line 216
    invoke-direct {v2, v10, v3, v9, v8}, Lqoa;-><init>(Lls7;FLk82;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2, p2}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_9
    new-instance v1, La76;

    .line 225
    .line 226
    invoke-direct {v1, v10, v9, v4}, La76;-><init>(Lls7;Lk82;I)V

    .line 227
    .line 228
    .line 229
    move-object v2, p1

    .line 230
    check-cast v2, Ln5b;

    .line 231
    .line 232
    invoke-virtual {v2, v1, p2}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v7, :cond_0

    .line 237
    .line 238
    move-object v6, v0

    .line 239
    :cond_0
    return-object v6

    .line 240
    :pswitch_a
    new-instance v1, Lnv9;

    .line 241
    .line 242
    invoke-direct {v1, v4, v10}, Lnv9;-><init>(ILls7;)V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    const/16 v6, 0xe

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    move-object v0, p1

    .line 251
    move-object v5, p2

    .line 252
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_b
    new-instance v1, Lv32;

    .line 258
    .line 259
    invoke-direct {v1, v10, v9, v3}, Lv32;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v1, p2}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_c
    new-instance v3, Ldm7;

    .line 268
    .line 269
    invoke-direct {v3, v10, v9, v5}, Ldm7;-><init>(Lls7;Lk82;I)V

    .line 270
    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    const/16 v6, 0xb

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    const/4 v2, 0x0

    .line 277
    move-object v0, p1

    .line 278
    move-object v5, p2

    .line 279
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_d
    new-instance v3, Ldm7;

    .line 285
    .line 286
    invoke-direct {v3, v10, v9, v8}, Ldm7;-><init>(Lls7;Lk82;I)V

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/16 v6, 0xb

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    const/4 v2, 0x0

    .line 294
    move-object v0, p1

    .line 295
    move-object v5, p2

    .line 296
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_e
    new-instance v1, La76;

    .line 302
    .line 303
    invoke-direct {v1, v10, v9, v5}, La76;-><init>(Lls7;Lk82;I)V

    .line 304
    .line 305
    .line 306
    move-object v2, p1

    .line 307
    check-cast v2, Ln5b;

    .line 308
    .line 309
    invoke-virtual {v2, v1, p2}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v7, :cond_1

    .line 314
    .line 315
    move-object v6, v0

    .line 316
    :cond_1
    return-object v6

    .line 317
    :pswitch_f
    new-instance v1, Lg86;

    .line 318
    .line 319
    invoke-direct {v1, v4, v10}, Lg86;-><init>(ILls7;)V

    .line 320
    .line 321
    .line 322
    const/4 v6, 0x7

    .line 323
    move-object v4, v1

    .line 324
    const/4 v1, 0x0

    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x0

    .line 327
    move-object v0, p1

    .line 328
    move-object v5, p2

    .line 329
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_10
    new-instance v0, La76;

    .line 335
    .line 336
    invoke-direct {v0, v10, v9, v8}, La76;-><init>(Lls7;Lk82;I)V

    .line 337
    .line 338
    .line 339
    move-object v1, p1

    .line 340
    check-cast v1, Ln5b;

    .line 341
    .line 342
    invoke-virtual {v1, v0, p2}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v7, :cond_2

    .line 347
    .line 348
    move-object v6, v0

    .line 349
    :cond_2
    return-object v6

    .line 350
    :pswitch_11
    new-instance v1, Li73;

    .line 351
    .line 352
    const/16 v0, 0xe

    .line 353
    .line 354
    invoke-direct {v1, v0, v10}, Li73;-><init>(ILls7;)V

    .line 355
    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const/16 v6, 0xe

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    const/4 v3, 0x0

    .line 362
    move-object v0, p1

    .line 363
    move-object v5, p2

    .line 364
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_12
    new-instance v4, Ldr1;

    .line 370
    .line 371
    const/16 v0, 0xb

    .line 372
    .line 373
    invoke-direct {v4, v0, v10}, Ldr1;-><init>(ILls7;)V

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x7

    .line 377
    const/4 v1, 0x0

    .line 378
    const/4 v2, 0x0

    .line 379
    const/4 v3, 0x0

    .line 380
    move-object v0, p1

    .line 381
    move-object v5, p2

    .line 382
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_13
    new-instance v1, Lv32;

    .line 388
    .line 389
    invoke-direct {v1, v10, v9, v8}, Lv32;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 390
    .line 391
    .line 392
    move-object v0, p1

    .line 393
    check-cast v0, Ln5b;

    .line 394
    .line 395
    invoke-virtual {v0, v1, p2}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v7, :cond_3

    .line 400
    .line 401
    move-object v6, v0

    .line 402
    :cond_3
    return-object v6

    .line 403
    :pswitch_14
    new-instance v3, Lfx0;

    .line 404
    .line 405
    invoke-direct {v3, p1, v10, v8}, Lfx0;-><init>(Lzd9;Lls7;I)V

    .line 406
    .line 407
    .line 408
    const/4 v5, 0x7

    .line 409
    const/4 v1, 0x0

    .line 410
    const/4 v2, 0x0

    .line 411
    move-object v0, p1

    .line 412
    move-object v4, p2

    .line 413
    invoke-static/range {v0 .. v5}, Lv13;->h(Lzd9;Ln95;Ln95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_15
    new-instance v4, Ldx0;

    .line 419
    .line 420
    invoke-direct {v4, p1, v10, v8}, Ldx0;-><init>(Lzd9;Lls7;I)V

    .line 421
    .line 422
    .line 423
    const/4 v6, 0x7

    .line 424
    const/4 v1, 0x0

    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v3, 0x0

    .line 427
    move-object v0, p1

    .line 428
    move-object v5, p2

    .line 429
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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
