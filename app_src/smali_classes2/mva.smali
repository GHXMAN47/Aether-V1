.class public final Lmva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkva;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmva;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lmc7;IID)V
    .locals 0

    .line 1
    iget p0, p0, Lmva;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgq4;

    .line 7
    .line 8
    double-to-float p0, p4

    .line 9
    invoke-virtual {p1, p0, p2, p3}, Lgq4;->c0(FII)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lln2;

    .line 14
    .line 15
    invoke-virtual {p1, p2, p4, p5, p3}, Lln2;->S(IDI)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Lmc7;Lmc7;Lmc7;)Z
    .locals 6

    .line 1
    iget p0, p0, Lmva;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lgq4;

    .line 9
    .line 10
    check-cast p2, Lgq4;

    .line 11
    .line 12
    check-cast p3, Lgq4;

    .line 13
    .line 14
    iget p0, p1, Lgq4;->m:I

    .line 15
    .line 16
    iget v2, p2, Lgq4;->m:I

    .line 17
    .line 18
    invoke-virtual {p3, p0, v2, v1}, Lgq4;->f(III)V

    .line 19
    .line 20
    .line 21
    iget p0, p1, Lgq4;->l:I

    .line 22
    .line 23
    iget v2, p1, Lgq4;->m:I

    .line 24
    .line 25
    if-le p0, v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lfv4;->b()Lib;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v2, Lkw9;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lkw9;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lgq4;

    .line 37
    .line 38
    invoke-direct {v3, v0, v0, v1}, Lgq4;-><init>(III)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v2, Lkw9;->n:Lsc7;

    .line 42
    .line 43
    new-instance v3, Lgq4;

    .line 44
    .line 45
    invoke-direct {v3, v0, v0, v1}, Lgq4;-><init>(III)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v2, Lkw9;->o:Lsc7;

    .line 49
    .line 50
    new-array v3, v1, [F

    .line 51
    .line 52
    iput-object v3, v2, Lkw9;->p:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Liq4;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, v2, Lkw9;->q:Ljava/lang/Object;

    .line 60
    .line 61
    new-array v3, v1, [F

    .line 62
    .line 63
    iput-object v3, v2, Lkw9;->r:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v3, Llw9;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-array v4, v1, [I

    .line 71
    .line 72
    iput-object v4, v3, Llw9;->c:[I

    .line 73
    .line 74
    new-array v4, v1, [I

    .line 75
    .line 76
    iput-object v4, v3, Llw9;->e:[I

    .line 77
    .line 78
    new-array v4, v1, [I

    .line 79
    .line 80
    iput-object v4, v3, Llw9;->f:[I

    .line 81
    .line 82
    new-array v4, v1, [I

    .line 83
    .line 84
    iput-object v4, v3, Llw9;->g:[I

    .line 85
    .line 86
    new-instance v4, Lws5;

    .line 87
    .line 88
    invoke-direct {v4, v1, v1}, Lws5;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v3, Llw9;->h:Lws5;

    .line 92
    .line 93
    new-array v4, v1, [I

    .line 94
    .line 95
    iput-object v4, v3, Llw9;->k:[I

    .line 96
    .line 97
    new-instance v4, Lds1;

    .line 98
    .line 99
    invoke-direct {v4, v0}, Lds1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v3, Llw9;->p:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v3, v2, Lkw9;->s:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v4, Lws5;

    .line 107
    .line 108
    invoke-direct {v4, v1, v1}, Lws5;-><init>(IZ)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v2, Lkw9;->k:Lws5;

    .line 112
    .line 113
    new-instance v5, Lul1;

    .line 114
    .line 115
    invoke-direct {v5, p0}, Lul1;-><init>(Lib;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v2, Lkw9;->m:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v4, v3, Llw9;->h:Lws5;

    .line 121
    .line 122
    new-instance p0, Lwb3;

    .line 123
    .line 124
    invoke-direct {p0, v2, v1}, Lwb3;-><init>(Lkw9;B)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {}, Lfv4;->b()Lib;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v2, Lvo0;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-direct {v2, p0, v3}, Lvo0;-><init>(Lib;I)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lwb3;

    .line 139
    .line 140
    invoke-direct {p0, v2, v1}, Lwb3;-><init>(Lvo0;B)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {p0}, Ls07;->h()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    new-instance v2, Lgq4;

    .line 150
    .line 151
    iget v3, p1, Lgq4;->l:I

    .line 152
    .line 153
    iget v4, p1, Lgq4;->m:I

    .line 154
    .line 155
    iget v5, p1, Lgq4;->i:I

    .line 156
    .line 157
    invoke-direct {v2, v3, v4, v5}, Lgq4;-><init>(III)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1}, Lgq4;->t(Lmc7;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v2

    .line 164
    :cond_1
    invoke-interface {p0}, Ls07;->m()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    new-instance v2, Lgq4;

    .line 171
    .line 172
    iget v3, p2, Lgq4;->l:I

    .line 173
    .line 174
    iget v4, p2, Lgq4;->m:I

    .line 175
    .line 176
    iget v5, p2, Lgq4;->i:I

    .line 177
    .line 178
    invoke-direct {v2, v3, v4, v5}, Lgq4;-><init>(III)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p2}, Lgq4;->t(Lmc7;)V

    .line 182
    .line 183
    .line 184
    move-object p2, v2

    .line 185
    :cond_2
    invoke-interface {p0, p1}, Ls07;->e(Lmc7;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_3

    .line 190
    .line 191
    move v0, v1

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    invoke-virtual {p0, p2, p3}, Lwb3;->c(Lsc7;Lmc7;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return v0

    .line 197
    :pswitch_0
    check-cast p1, Lln2;

    .line 198
    .line 199
    check-cast p2, Lln2;

    .line 200
    .line 201
    check-cast p3, Lln2;

    .line 202
    .line 203
    iget p0, p1, Lln2;->m:I

    .line 204
    .line 205
    iget v2, p2, Lln2;->m:I

    .line 206
    .line 207
    invoke-virtual {p3, p0, v2, v1}, Lln2;->f(III)V

    .line 208
    .line 209
    .line 210
    iget p0, p1, Lln2;->l:I

    .line 211
    .line 212
    iget v2, p1, Lln2;->m:I

    .line 213
    .line 214
    if-le p0, v2, :cond_4

    .line 215
    .line 216
    invoke-static {}, Lev4;->b()Lib;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance v2, Lkw9;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Lkw9;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lln2;

    .line 226
    .line 227
    invoke-direct {v3, v0, v0, v1}, Lln2;-><init>(III)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v2, Lkw9;->n:Lsc7;

    .line 231
    .line 232
    new-instance v3, Lln2;

    .line 233
    .line 234
    invoke-direct {v3, v0, v0, v1}, Lln2;-><init>(III)V

    .line 235
    .line 236
    .line 237
    iput-object v3, v2, Lkw9;->o:Lsc7;

    .line 238
    .line 239
    new-array v3, v1, [D

    .line 240
    .line 241
    iput-object v3, v2, Lkw9;->p:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v3, Lnn2;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v3, v2, Lkw9;->r:Ljava/lang/Object;

    .line 249
    .line 250
    new-array v3, v1, [D

    .line 251
    .line 252
    iput-object v3, v2, Lkw9;->q:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v3, Llw9;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-array v4, v1, [I

    .line 260
    .line 261
    iput-object v4, v3, Llw9;->c:[I

    .line 262
    .line 263
    new-array v4, v1, [I

    .line 264
    .line 265
    iput-object v4, v3, Llw9;->e:[I

    .line 266
    .line 267
    new-array v4, v1, [I

    .line 268
    .line 269
    iput-object v4, v3, Llw9;->f:[I

    .line 270
    .line 271
    new-array v4, v1, [I

    .line 272
    .line 273
    iput-object v4, v3, Llw9;->g:[I

    .line 274
    .line 275
    new-instance v4, Lws5;

    .line 276
    .line 277
    invoke-direct {v4, v1, v1}, Lws5;-><init>(IZ)V

    .line 278
    .line 279
    .line 280
    iput-object v4, v3, Llw9;->h:Lws5;

    .line 281
    .line 282
    new-array v4, v1, [I

    .line 283
    .line 284
    iput-object v4, v3, Llw9;->k:[I

    .line 285
    .line 286
    new-instance v4, Lds1;

    .line 287
    .line 288
    invoke-direct {v4, v1}, Lds1;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v3, Llw9;->p:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v3, v2, Lkw9;->s:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v4, Lws5;

    .line 296
    .line 297
    invoke-direct {v4, v1, v1}, Lws5;-><init>(IZ)V

    .line 298
    .line 299
    .line 300
    iput-object v4, v2, Lkw9;->k:Lws5;

    .line 301
    .line 302
    new-instance v5, Lufc;

    .line 303
    .line 304
    invoke-direct {v5, p0}, Lufc;-><init>(Lib;)V

    .line 305
    .line 306
    .line 307
    iput-object v5, v2, Lkw9;->m:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v4, v3, Llw9;->h:Lws5;

    .line 310
    .line 311
    new-instance p0, Lwb3;

    .line 312
    .line 313
    invoke-direct {p0, v2}, Lwb3;-><init>(Lkw9;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_4
    invoke-static {}, Lev4;->b()Lib;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance v2, Lvo0;

    .line 322
    .line 323
    invoke-direct {v2, p0, v0}, Lvo0;-><init>(Lib;I)V

    .line 324
    .line 325
    .line 326
    new-instance p0, Lwb3;

    .line 327
    .line 328
    invoke-direct {p0, v2}, Lwb3;-><init>(Lvo0;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    invoke-interface {p0}, Ls07;->h()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_5

    .line 336
    .line 337
    new-instance v2, Lln2;

    .line 338
    .line 339
    iget v3, p1, Lln2;->l:I

    .line 340
    .line 341
    iget v4, p1, Lln2;->m:I

    .line 342
    .line 343
    iget v5, p1, Lln2;->i:I

    .line 344
    .line 345
    invoke-direct {v2, v3, v4, v5}, Lln2;-><init>(III)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, p1}, Lln2;->t(Lmc7;)V

    .line 349
    .line 350
    .line 351
    move-object p1, v2

    .line 352
    :cond_5
    invoke-interface {p0}, Ls07;->m()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_6

    .line 357
    .line 358
    new-instance v2, Lln2;

    .line 359
    .line 360
    iget v3, p2, Lln2;->l:I

    .line 361
    .line 362
    iget v4, p2, Lln2;->m:I

    .line 363
    .line 364
    iget v5, p2, Lln2;->i:I

    .line 365
    .line 366
    invoke-direct {v2, v3, v4, v5}, Lln2;-><init>(III)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, p2}, Lln2;->t(Lmc7;)V

    .line 370
    .line 371
    .line 372
    move-object p2, v2

    .line 373
    :cond_6
    invoke-interface {p0, p1}, Ls07;->e(Lmc7;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_7

    .line 378
    .line 379
    move v0, v1

    .line 380
    goto :goto_3

    .line 381
    :cond_7
    invoke-virtual {p0, p2, p3}, Lwb3;->c(Lsc7;Lmc7;)V

    .line 382
    .line 383
    .line 384
    :goto_3
    return v0

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(Lmc7;II)D
    .locals 0

    .line 1
    iget p0, p0, Lmva;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgq4;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lgq4;->e(II)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-double p0, p0

    .line 13
    return-wide p0

    .line 14
    :pswitch_0
    check-cast p1, Lln2;

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Lln2;->e(II)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lmc7;)Z
    .locals 5

    .line 1
    iget p0, p0, Lmva;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lgq4;

    .line 9
    .line 10
    move p0, v0

    .line 11
    :goto_0
    iget v2, p1, Lgq4;->i:I

    .line 12
    .line 13
    if-ge p0, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lgq4;->f:[F

    .line 16
    .line 17
    aget v2, v2, p0

    .line 18
    .line 19
    sget v3, Li5c;->b:F

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    move v0, v1

    .line 38
    :cond_2
    return v0

    .line 39
    :pswitch_0
    check-cast p1, Lln2;

    .line 40
    .line 41
    move p0, v0

    .line 42
    :goto_2
    iget v2, p1, Lln2;->i:I

    .line 43
    .line 44
    if-ge p0, v2, :cond_5

    .line 45
    .line 46
    iget-object v2, p1, Lln2;->f:[D

    .line 47
    .line 48
    aget-wide v3, v2, p0

    .line 49
    .line 50
    sget v2, Li5c;->b:F

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_3
    move v0, v1

    .line 69
    :cond_5
    return v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
