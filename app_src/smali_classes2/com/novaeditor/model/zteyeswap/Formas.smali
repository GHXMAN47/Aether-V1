.class public final Lcom/novaeditor/model/zteyeswap/Formas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Formas;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cl01(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p1, p0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, p0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    return p0
.end method


# virtual methods
.method public final coracao(FF)F
    .locals 5

    .line 1
    const p0, 0x3f733333    # 0.95f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, p0

    .line 5
    const v0, 0x3f0ccccd    # 0.55f

    .line 6
    .line 7
    .line 8
    sub-float/2addr v0, p2

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    mul-float/2addr p2, p0

    .line 14
    add-float p0, v0, p2

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v2, p0, v1

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    const/high16 p0, 0x3f400000    # 0.75f

    .line 23
    .line 24
    sub-float/2addr v0, p0

    .line 25
    const/high16 p0, 0x3e800000    # 0.25f

    .line 26
    .line 27
    sub-float/2addr p2, p0

    .line 28
    mul-float/2addr v0, v0

    .line 29
    mul-float/2addr p2, p2

    .line 30
    add-float/2addr p2, v0

    .line 31
    float-to-double p0, p2

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    double-to-float p0, p0

    .line 37
    const p1, 0x3eb50481

    .line 38
    .line 39
    .line 40
    sub-float/2addr p1, p0

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    cmpl-float v3, p0, v2

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p0, v2

    .line 49
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 50
    .line 51
    mul-float/2addr p0, v3

    .line 52
    sub-float v3, v0, v1

    .line 53
    .line 54
    mul-float/2addr p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const v4, 0x3f670a3d    # 0.9025f

    .line 60
    .line 61
    .line 62
    mul-float/2addr p1, v4

    .line 63
    mul-float/2addr v3, v3

    .line 64
    add-float/2addr v3, p1

    .line 65
    sub-float p1, v0, p0

    .line 66
    .line 67
    sub-float p0, p2, p0

    .line 68
    .line 69
    mul-float/2addr p1, p1

    .line 70
    mul-float/2addr p0, p0

    .line 71
    add-float/2addr p0, p1

    .line 72
    sub-float/2addr p2, v0

    .line 73
    cmpl-float p1, p2, v2

    .line 74
    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    .line 79
    :cond_2
    cmpg-float p1, p0, v3

    .line 80
    .line 81
    if-gez p1, :cond_3

    .line 82
    .line 83
    move v3, p0

    .line 84
    :cond_3
    float-to-double p0, v3

    .line 85
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    double-to-float p0, p0

    .line 90
    mul-float/2addr p0, v1

    .line 91
    return p0
.end method

.method public final mn(FF)F
    .locals 0

    .line 1
    cmpg-float p0, p1, p2

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    return p2
.end method

.method public final mx(FF)F
    .locals 0

    .line 1
    cmpl-float p0, p1, p2

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    return p2
.end method

.method public final pupila(IFFFF)F
    .locals 6

    .line 1
    mul-float v0, p2, p2

    .line 2
    .line 3
    mul-float v1, p3, p3

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    float-to-double v0, v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    const v1, 0x3ea3d70a    # 0.32f

    .line 13
    .line 14
    .line 15
    const v2, 0x3f19999a    # 0.6f

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const v4, 0x3e3851ec    # 0.18f

    .line 21
    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/high16 p0, -0x40800000    # -1.0f

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_0
    cmpl-float p0, v0, p4

    .line 32
    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    sub-float/2addr p4, v0

    .line 36
    return p4

    .line 37
    :cond_0
    div-float p0, v0, p4

    .line 38
    .line 39
    const/high16 p1, 0x40200000    # 2.5f

    .line 40
    .line 41
    mul-float/2addr p0, p1

    .line 42
    sget-object p1, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 43
    .line 44
    invoke-virtual {p1, p3, p2}, Lcom/novaeditor/model/zteyeswap/MatZt;->atan2f(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const p2, 0x3e22f983

    .line 49
    .line 50
    .line 51
    mul-float/2addr p1, p2

    .line 52
    sub-float/2addr p0, p1

    .line 53
    float-to-int p1, p0

    .line 54
    const/high16 p2, -0x80000000

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    if-eq p1, p2, :cond_3

    .line 58
    .line 59
    int-to-float p2, p1

    .line 60
    cmpg-float p2, p2, p0

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    cmpg-float p2, p0, p3

    .line 66
    .line 67
    if-gez p2, :cond_2

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p2, 0x0

    .line 72
    :goto_0
    sub-int/2addr p1, p2

    .line 73
    int-to-float p1, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move p1, p0

    .line 76
    :goto_2
    const p2, 0x3df5c28f    # 0.12f

    .line 77
    .line 78
    .line 79
    mul-float/2addr p2, p4

    .line 80
    cmpl-float p2, v0, p2

    .line 81
    .line 82
    if-ltz p2, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move p3, p4

    .line 86
    :goto_3
    sub-float/2addr p0, p1

    .line 87
    sub-float/2addr p0, v3

    .line 88
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-float/2addr v4, p0

    .line 93
    mul-float/2addr v4, p4

    .line 94
    const p0, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v4, p0

    .line 98
    add-float/2addr v4, p3

    .line 99
    return v4

    .line 100
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const p2, 0x3d8f5c29    # 0.07f

    .line 109
    .line 110
    .line 111
    mul-float/2addr p2, p4

    .line 112
    const p3, 0x3fcccccd    # 1.6f

    .line 113
    .line 114
    .line 115
    mul-float/2addr p3, p4

    .line 116
    sub-float p5, p2, p0

    .line 117
    .line 118
    sub-float v1, p3, p1

    .line 119
    .line 120
    cmpg-float v2, p5, v1

    .line 121
    .line 122
    if-gez v2, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move p5, v1

    .line 126
    :goto_4
    sub-float/2addr p3, p0

    .line 127
    sub-float/2addr p2, p1

    .line 128
    cmpg-float p0, p3, p2

    .line 129
    .line 130
    if-gez p0, :cond_6

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move p3, p2

    .line 134
    :goto_5
    cmpl-float p0, p5, p3

    .line 135
    .line 136
    if-lez p0, :cond_7

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move p5, p3

    .line 140
    :goto_6
    const p0, 0x3f47ae14    # 0.78f

    .line 141
    .line 142
    .line 143
    mul-float/2addr p0, p4

    .line 144
    sub-float p0, v0, p0

    .line 145
    .line 146
    sub-float p1, p4, v0

    .line 147
    .line 148
    cmpg-float p2, p0, p1

    .line 149
    .line 150
    if-gez p2, :cond_8

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    move p0, p1

    .line 154
    :goto_7
    cmpl-float p1, p5, p0

    .line 155
    .line 156
    if-lez p1, :cond_9

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_9
    move p5, p0

    .line 160
    :goto_8
    mul-float/2addr p4, v4

    .line 161
    sub-float/2addr p4, v0

    .line 162
    cmpl-float p0, p5, p4

    .line 163
    .line 164
    if-lez p0, :cond_a

    .line 165
    .line 166
    return p5

    .line 167
    :cond_a
    return p4

    .line 168
    :pswitch_2
    mul-float/2addr v2, p4

    .line 169
    sub-float p0, v0, v2

    .line 170
    .line 171
    sub-float/2addr p4, v0

    .line 172
    cmpg-float p1, p0, p4

    .line 173
    .line 174
    if-gez p1, :cond_b

    .line 175
    .line 176
    return p0

    .line 177
    :cond_b
    return p4

    .line 178
    :pswitch_3
    sget-object p0, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 179
    .line 180
    invoke-virtual {p0, p3, p2}, Lcom/novaeditor/model/zteyeswap/MatZt;->atan2f(FF)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/high16 p2, 0x40c00000    # 6.0f

    .line 185
    .line 186
    mul-float/2addr p1, p2

    .line 187
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/zteyeswap/MatZt;->cosf(F)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    const p1, 0x3e333333    # 0.175f

    .line 192
    .line 193
    .line 194
    mul-float/2addr p0, p1

    .line 195
    const/high16 p1, 0x3f600000    # 0.875f

    .line 196
    .line 197
    add-float/2addr p0, p1

    .line 198
    mul-float/2addr p0, p4

    .line 199
    sub-float/2addr p0, v0

    .line 200
    return p0

    .line 201
    :pswitch_4
    const p0, 0x3f733333    # 0.95f

    .line 202
    .line 203
    .line 204
    mul-float/2addr p4, p0

    .line 205
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    const p1, 0x3f99999a    # 1.2f

    .line 210
    .line 211
    .line 212
    mul-float/2addr p0, p1

    .line 213
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const p2, 0x3f59999a    # 0.85f

    .line 218
    .line 219
    .line 220
    mul-float/2addr p1, p2

    .line 221
    add-float/2addr p1, p0

    .line 222
    sub-float/2addr p4, p1

    .line 223
    return p4

    .line 224
    :pswitch_5
    const p0, 0x3f8ccccd    # 1.1f

    .line 225
    .line 226
    .line 227
    mul-float/2addr p0, p4

    .line 228
    const p1, 0x3e8f5c29    # 0.28f

    .line 229
    .line 230
    .line 231
    mul-float/2addr p4, p1

    .line 232
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    sub-float p3, p4, p1

    .line 241
    .line 242
    sub-float p5, p0, p2

    .line 243
    .line 244
    cmpg-float v0, p3, p5

    .line 245
    .line 246
    if-gez v0, :cond_c

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_c
    move p3, p5

    .line 250
    :goto_9
    sub-float/2addr p0, p1

    .line 251
    sub-float/2addr p4, p2

    .line 252
    cmpg-float p1, p0, p4

    .line 253
    .line 254
    if-gez p1, :cond_d

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_d
    move p0, p4

    .line 258
    :goto_a
    cmpl-float p1, p3, p0

    .line 259
    .line 260
    if-lez p1, :cond_e

    .line 261
    .line 262
    return p3

    .line 263
    :cond_e
    return p0

    .line 264
    :pswitch_6
    const p1, 0x3f68ba2e

    .line 265
    .line 266
    .line 267
    div-float/2addr p1, p4

    .line 268
    mul-float/2addr p2, p1

    .line 269
    mul-float/2addr p1, p3

    .line 270
    invoke-virtual {p0, p2, p1}, Lcom/novaeditor/model/zteyeswap/Formas;->coracao(FF)F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    mul-float/2addr p0, p4

    .line 275
    return p0

    .line 276
    :pswitch_7
    sget-object p0, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 277
    .line 278
    invoke-virtual {p0, p3, p2}, Lcom/novaeditor/model/zteyeswap/MatZt;->atan2f(FF)F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    const p2, 0x3fc90fdb

    .line 283
    .line 284
    .line 285
    add-float/2addr p1, p2

    .line 286
    const/high16 p2, 0x40a00000    # 5.0f

    .line 287
    .line 288
    mul-float/2addr p1, p2

    .line 289
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/zteyeswap/MatZt;->cosf(F)F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    add-float/2addr p0, v5

    .line 294
    mul-float/2addr p0, v3

    .line 295
    mul-float p1, p0, p0

    .line 296
    .line 297
    mul-float/2addr p0, v2

    .line 298
    mul-float/2addr p0, p1

    .line 299
    const p1, 0x3f0ccccd    # 0.55f

    .line 300
    .line 301
    .line 302
    add-float/2addr p0, p1

    .line 303
    mul-float/2addr p0, p4

    .line 304
    sub-float/2addr p0, v0

    .line 305
    return p0

    .line 306
    :pswitch_8
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 307
    .line 308
    mul-float/2addr p1, p4

    .line 309
    div-float p5, p2, p1

    .line 310
    .line 311
    mul-float/2addr p5, p5

    .line 312
    sub-float/2addr v5, p5

    .line 313
    invoke-direct {p0, v5}, Lcom/novaeditor/model/zteyeswap/Formas;->cl01(F)F

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    sub-float/2addr p1, p2

    .line 322
    float-to-double v2, p0

    .line 323
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    double-to-float p0, v2

    .line 328
    mul-float/2addr p4, v1

    .line 329
    mul-float/2addr p4, p0

    .line 330
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    sub-float/2addr p4, p0

    .line 335
    cmpg-float p0, p4, p1

    .line 336
    .line 337
    if-gez p0, :cond_f

    .line 338
    .line 339
    return p4

    .line 340
    :cond_f
    return p1

    .line 341
    :pswitch_9
    const p1, 0x3f866666    # 1.05f

    .line 342
    .line 343
    .line 344
    mul-float/2addr p5, p1

    .line 345
    div-float p1, p3, p5

    .line 346
    .line 347
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    sub-float/2addr p5, p3

    .line 352
    mul-float/2addr p1, p1

    .line 353
    sub-float/2addr v5, p1

    .line 354
    invoke-direct {p0, v5}, Lcom/novaeditor/model/zteyeswap/Formas;->cl01(F)F

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    float-to-double p0, p0

    .line 359
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide p0

    .line 363
    double-to-float p0, p0

    .line 364
    mul-float/2addr p4, v1

    .line 365
    mul-float/2addr p4, p0

    .line 366
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    sub-float/2addr p4, p0

    .line 371
    cmpg-float p0, p4, p5

    .line 372
    .line 373
    if-gez p0, :cond_10

    .line 374
    .line 375
    return p4

    .line 376
    :cond_10
    return p5

    .line 377
    :pswitch_a
    sub-float/2addr p4, v0

    .line 378
    return p4

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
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
