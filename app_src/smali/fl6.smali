.class public final Lfl6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvka;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvka;

.field public final synthetic c:Ljla;


# direct methods
.method public synthetic constructor <init>(Lvka;Ljla;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfl6;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfl6;->c:Ljla;

    .line 4
    .line 5
    iput-object p1, p0, Lfl6;->b:Lvka;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Lfl6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfl6;->b:Lvka;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lvka;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lfl6;->b:Lvka;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lvka;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lfl6;->b:Lvka;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lvka;->a(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    iget-object p0, p0, Lfl6;->b:Lvka;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lvka;->a(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 14

    .line 1
    iget v0, p0, Lfl6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v4, Lia8;->f:Lia8;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lfl6;->c:Ljla;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lsf8;

    .line 20
    .line 21
    iget-object p0, v7, Lsf8;->d:Lmf8;

    .line 22
    .line 23
    iget-object p0, p0, Lmf8;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldu8;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldu8;->h()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-int/2addr p1, p0

    .line 32
    invoke-virtual {v7}, Lsf8;->o()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-int/2addr p0, p1

    .line 37
    int-to-float p0, p0

    .line 38
    invoke-virtual {v7}, Lsf8;->k()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v7}, Lsf8;->o()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    mul-float/2addr p1, v0

    .line 48
    sub-float/2addr p0, p1

    .line 49
    const/4 p1, 0x0

    .line 50
    add-float/2addr p0, p1

    .line 51
    invoke-static {p0}, Llc7;->S(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v7}, Ldt2;->r(Lsf8;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    int-to-long p0, p0

    .line 60
    add-long v8, v0, p0

    .line 61
    .line 62
    iget-wide v10, v7, Lsf8;->h:J

    .line 63
    .line 64
    iget-wide v12, v7, Lsf8;->g:J

    .line 65
    .line 66
    invoke-static/range {v8 .. v13}, Lns2;->G(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {v7}, Ldt2;->r(Lsf8;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    sub-long/2addr p0, v0

    .line 75
    long-to-int p0, p0

    .line 76
    return p0

    .line 77
    :pswitch_0
    check-cast v7, Lpo6;

    .line 78
    .line 79
    invoke-virtual {v7}, Lpo6;->h()Ljo6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v8, v0, Ljo6;->m:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_0
    iget-object v8, v0, Ljo6;->m:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    :goto_0
    if-ge v6, v9, :cond_2

    .line 99
    .line 100
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move-object v11, v10

    .line 105
    check-cast v11, Llo6;

    .line 106
    .line 107
    iget v11, v11, Llo6;->a:I

    .line 108
    .line 109
    if-ne v11, p1, :cond_1

    .line 110
    .line 111
    move-object v5, v10

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    :goto_1
    check-cast v5, Llo6;

    .line 117
    .line 118
    if-nez v5, :cond_3

    .line 119
    .line 120
    invoke-static {v0}, Lko6;->a(Ljo6;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, v7, Lpo6;->d:Lgu8;

    .line 125
    .line 126
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljo6;

    .line 131
    .line 132
    iget-object v1, v1, Ljo6;->i:Lhqc;

    .line 133
    .line 134
    iget-object v1, v1, Lhqc;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, [I

    .line 137
    .line 138
    array-length v1, v1

    .line 139
    div-int/2addr p1, v1

    .line 140
    invoke-virtual {p0}, Lfl6;->c()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    div-int/2addr v2, v1

    .line 145
    sub-int/2addr p1, v2

    .line 146
    mul-int/2addr p1, v0

    .line 147
    invoke-virtual {p0}, Lfl6;->d()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    sub-int v6, p1, p0

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iget-object p0, v0, Ljo6;->v:Lia8;

    .line 155
    .line 156
    iget-wide v5, v5, Llo6;->w:J

    .line 157
    .line 158
    if-ne p0, v4, :cond_4

    .line 159
    .line 160
    and-long p0, v5, v2

    .line 161
    .line 162
    :goto_2
    long-to-int v6, p0

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    shr-long p0, v5, v1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_3
    return v6

    .line 168
    :pswitch_1
    check-cast v7, Lsn6;

    .line 169
    .line 170
    invoke-virtual {v7}, Lsn6;->h()Lnn6;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, v0, Lnn6;->l:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_5
    invoke-virtual {p0}, Lfl6;->c()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p0}, Lfl6;->f()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-gt p1, v2, :cond_8

    .line 192
    .line 193
    if-gt v1, p1, :cond_8

    .line 194
    .line 195
    iget-object p0, v0, Lnn6;->l:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move v1, v6

    .line 202
    :goto_4
    if-ge v1, v0, :cond_7

    .line 203
    .line 204
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v3, v2

    .line 209
    check-cast v3, Lon6;

    .line 210
    .line 211
    iget v3, v3, Lon6;->a:I

    .line 212
    .line 213
    if-ne v3, p1, :cond_6

    .line 214
    .line 215
    move-object v5, v2

    .line 216
    goto :goto_5

    .line 217
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    :goto_5
    check-cast v5, Lon6;

    .line 221
    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    iget v6, v5, Lon6;->o:I

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    invoke-static {v0}, Lim2;->a0(Lnn6;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p0}, Lfl6;->c()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sub-int/2addr p1, v1

    .line 236
    mul-int/2addr p1, v0

    .line 237
    invoke-virtual {p0}, Lfl6;->d()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    sub-int v6, p1, p0

    .line 242
    .line 243
    :cond_9
    :goto_6
    return v6

    .line 244
    :pswitch_2
    check-cast v7, Lml6;

    .line 245
    .line 246
    invoke-virtual {v7}, Lml6;->g()Lbl6;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v8, v0, Lbl6;->n:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_a

    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_a
    invoke-virtual {p0}, Lfl6;->c()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {p0}, Lfl6;->f()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-gt p1, v9, :cond_f

    .line 269
    .line 270
    if-gt v8, p1, :cond_f

    .line 271
    .line 272
    iget-object p0, v0, Lbl6;->n:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    move v8, v6

    .line 279
    :goto_7
    if-ge v8, v7, :cond_c

    .line 280
    .line 281
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move-object v10, v9

    .line 286
    check-cast v10, Lcl6;

    .line 287
    .line 288
    iget v10, v10, Lcl6;->a:I

    .line 289
    .line 290
    if-ne v10, p1, :cond_b

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    move-object v9, v5

    .line 297
    :goto_8
    check-cast v9, Lcl6;

    .line 298
    .line 299
    iget-object p0, v0, Lbl6;->r:Lia8;

    .line 300
    .line 301
    if-ne p0, v4, :cond_d

    .line 302
    .line 303
    if-eqz v9, :cond_e

    .line 304
    .line 305
    iget-wide p0, v9, Lcl6;->x:J

    .line 306
    .line 307
    and-long/2addr p0, v2

    .line 308
    long-to-int p0, p0

    .line 309
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    goto :goto_9

    .line 314
    :cond_d
    if-eqz v9, :cond_e

    .line 315
    .line 316
    iget-wide p0, v9, Lcl6;->x:J

    .line 317
    .line 318
    shr-long/2addr p0, v1

    .line 319
    long-to-int p0, p0

    .line 320
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    :cond_e
    :goto_9
    if-eqz v5, :cond_12

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    goto :goto_a

    .line 331
    :cond_f
    iget-object v1, v7, Lml6;->e:Lgu8;

    .line 332
    .line 333
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lbl6;

    .line 338
    .line 339
    iget v1, v1, Lbl6;->j:I

    .line 340
    .line 341
    invoke-static {v0}, Lzh1;->k0(Lbl6;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {p0}, Lfl6;->c()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v3, 0x1

    .line 350
    if-ge p1, v2, :cond_10

    .line 351
    .line 352
    move v6, v3

    .line 353
    :cond_10
    invoke-virtual {p0}, Lfl6;->c()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    sub-int/2addr p1, v2

    .line 358
    add-int/lit8 v2, v1, -0x1

    .line 359
    .line 360
    if-eqz v6, :cond_11

    .line 361
    .line 362
    const/4 v3, -0x1

    .line 363
    :cond_11
    mul-int/2addr v2, v3

    .line 364
    add-int/2addr v2, p1

    .line 365
    div-int/2addr v2, v1

    .line 366
    mul-int/2addr v2, v0

    .line 367
    invoke-virtual {p0}, Lfl6;->d()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    sub-int v6, v2, p0

    .line 372
    .line 373
    :cond_12
    :goto_a
    return v6

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lfl6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfl6;->c:Ljla;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsf8;

    .line 9
    .line 10
    iget p0, p0, Lsf8;->e:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lpo6;

    .line 14
    .line 15
    iget-object p0, p0, Lpo6;->c:Llx2;

    .line 16
    .line 17
    iget-object p0, p0, Llx2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldu8;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldu8;->h()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Lsn6;

    .line 27
    .line 28
    iget-object p0, p0, Lsn6;->e:Lel6;

    .line 29
    .line 30
    iget-object p0, p0, Lel6;->b:Ldu8;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldu8;->h()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_2
    check-cast p0, Lml6;

    .line 38
    .line 39
    iget-object p0, p0, Lml6;->d:Lel6;

    .line 40
    .line 41
    iget-object p0, p0, Lel6;->b:Ldu8;

    .line 42
    .line 43
    invoke-virtual {p0}, Ldu8;->h()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lfl6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfl6;->c:Ljla;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsf8;

    .line 9
    .line 10
    iget p0, p0, Lsf8;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lpo6;

    .line 14
    .line 15
    iget-object p0, p0, Lpo6;->c:Llx2;

    .line 16
    .line 17
    iget-object p0, p0, Llx2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldu8;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldu8;->h()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Lsn6;

    .line 27
    .line 28
    iget-object p0, p0, Lsn6;->e:Lel6;

    .line 29
    .line 30
    iget-object p0, p0, Lel6;->c:Ldu8;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldu8;->h()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_2
    check-cast p0, Lml6;

    .line 38
    .line 39
    iget-object p0, p0, Lml6;->d:Lel6;

    .line 40
    .line 41
    iget-object p0, p0, Lel6;->c:Ldu8;

    .line 42
    .line 43
    invoke-virtual {p0}, Ldu8;->h()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lfl6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfl6;->c:Ljla;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsf8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsf8;->m()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lpo6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Ljo6;->l:I

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast p0, Lsn6;

    .line 25
    .line 26
    invoke-virtual {p0}, Lsn6;->h()Lnn6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget p0, p0, Lnn6;->o:I

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_2
    check-cast p0, Lml6;

    .line 34
    .line 35
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Lbl6;->q:I

    .line 40
    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 2

    .line 1
    iget v0, p0, Lfl6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfl6;->c:Ljla;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lsf8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsf8;->l()Lkf8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lkf8;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lod7;

    .line 22
    .line 23
    iget p0, p0, Lod7;->a:I

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p0, Lpo6;

    .line 27
    .line 28
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Ljo6;->m:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llo6;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget v1, p0, Llo6;->a:I

    .line 43
    .line 44
    :cond_0
    return v1

    .line 45
    :pswitch_1
    check-cast p0, Lsn6;

    .line 46
    .line 47
    invoke-virtual {p0}, Lsn6;->h()Lnn6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lnn6;->l:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lon6;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget v1, p0, Lon6;->a:I

    .line 62
    .line 63
    :cond_1
    return v1

    .line 64
    :pswitch_2
    check-cast p0, Lml6;

    .line 65
    .line 66
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lbl6;->n:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcl6;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget v1, p0, Lcl6;->a:I

    .line 81
    .line 82
    :cond_2
    return v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget v0, p0, Lfl6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfl6;->c:Ljla;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsf8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsf8;->o()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    div-float/2addr v1, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v1, v0, p1}, Lsf8;->s(FZI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lpo6;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpo6;->k(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Lsn6;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lsn6;->k(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    check-cast p0, Lml6;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lml6;->j(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
