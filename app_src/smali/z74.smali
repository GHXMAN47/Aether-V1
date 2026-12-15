.class public final synthetic Lz74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    .line 1
    iput p3, p0, Lz74;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lz74;->b:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p1, p0, Lz74;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-string v2, "-"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-wide v4, p0, Lz74;->b:D

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p2, v3, v0, v1}, Lb84;->f(Ljava/util/List;ID)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-int p0, p0

    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_7

    .line 28
    .line 29
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Ln94;->v:Ln94;

    .line 34
    .line 35
    if-eq p1, p2, :cond_7

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_7

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_7

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    if-gt p1, p0, :cond_7

    .line 51
    .line 52
    const/16 p2, 0x65

    .line 53
    .line 54
    if-ge p0, p2, :cond_7

    .line 55
    .line 56
    cmpg-double p2, v4, v0

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    const-string p2, "0"

    .line 61
    .line 62
    if-ne p0, p1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    sub-int/2addr p0, p1

    .line 67
    invoke-static {p2, p0}, Le3b;->I(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "0."

    .line 72
    .line 73
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/math/BigDecimal;

    .line 80
    .line 81
    invoke-direct {v0, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/math/MathContext;

    .line 85
    .line 86
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 87
    .line 88
    invoke-direct {v1, p0, v4}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/math/BigDecimal;->precision()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sub-int/2addr v1, v5

    .line 104
    sub-int/2addr v1, p1

    .line 105
    const/4 v5, -0x6

    .line 106
    if-lt v1, v5, :cond_3

    .line 107
    .line 108
    if-lt v1, p0, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sub-int/2addr p0, p1

    .line 112
    sub-int/2addr p0, v1

    .line 113
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {v0, p0, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x30

    .line 142
    .line 143
    invoke-static {v4, p0, v0}, Lx2b;->p0(CILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v4, ""

    .line 152
    .line 153
    if-gez p2, :cond_4

    .line 154
    .line 155
    move-object p2, v2

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-object p2, v4

    .line 158
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-le p0, p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p1, "."

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_5
    if-ltz v1, :cond_6

    .line 175
    .line 176
    const-string v2, "+"

    .line 177
    .line 178
    :cond_6
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p2, "e"

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-static {v4, v5}, Luua;->q(D)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_2
    return-object p2

    .line 217
    :pswitch_1
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 218
    .line 219
    invoke-static {p2, v3, p0, p1}, Lb84;->f(Ljava/util/List;ID)D

    .line 220
    .line 221
    .line 222
    move-result-wide p0

    .line 223
    double-to-int p0, p0

    .line 224
    const/16 p1, 0xa

    .line 225
    .line 226
    if-eq p0, p1, :cond_8

    .line 227
    .line 228
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_8

    .line 233
    .line 234
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_8

    .line 239
    .line 240
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide p1

    .line 244
    cmpg-double p1, v4, p1

    .line 245
    .line 246
    if-nez p1, :cond_8

    .line 247
    .line 248
    double-to-long p1, v4

    .line 249
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-static {v4, v5}, Luua;->q(D)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :goto_3
    return-object p0

    .line 259
    :pswitch_2
    invoke-static {p2, v3, v0, v1}, Lb84;->f(Ljava/util/List;ID)D

    .line 260
    .line 261
    .line 262
    move-result-wide p0

    .line 263
    double-to-int p0, p0

    .line 264
    const/16 p1, 0x64

    .line 265
    .line 266
    invoke-static {p0, v3, p1}, Lns2;->E(III)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    const-string p0, "NaN"

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide p1

    .line 283
    const-wide v6, 0x444b1ae4d6e2ef50L    # 1.0E21

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    cmpl-double p1, p1, v6

    .line 289
    .line 290
    if-gez p1, :cond_d

    .line 291
    .line 292
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    new-instance p1, Ljava/math/BigDecimal;

    .line 300
    .line 301
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    invoke-direct {p1, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    .line 306
    .line 307
    .line 308
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 309
    .line 310
    invoke-virtual {p1, p0, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    cmpg-double p1, v4, v0

    .line 319
    .line 320
    if-gez p1, :cond_c

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-ge v3, p1, :cond_c

    .line 330
    .line 331
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    const/16 p2, 0x31

    .line 336
    .line 337
    if-gt p2, p1, :cond_b

    .line 338
    .line 339
    const/16 p2, 0x3a

    .line 340
    .line 341
    if-ge p1, p2, :cond_b

    .line 342
    .line 343
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    :goto_5
    invoke-static {v4, v5}, Luua;->q(D)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    :goto_6
    return-object p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
