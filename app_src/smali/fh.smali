.class public final synthetic Lfh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfh;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lfh;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lqf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lqf;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "6160549"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Llc7;->S(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    const-string v1, ": o Shimmer do BCC Rays Textured \u00e9 parecido com o do AE, n\u00e3o igual."

    .line 27
    .line 28
    invoke-static {p0, v1, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v1, "6160553"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Llc7;->S(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v1, v3, :cond_1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-string v5, "6160535"

    .line 52
    .line 53
    invoke-static {p1, v5}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Llc7;->S(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eq v5, v4, :cond_2

    .line 62
    .line 63
    const-string v5, ": o Downsample da textura do BCC Rays Textured n\u00e3o existe no app \u2014 a textura ficou em resolu\u00e7\u00e3o cheia."

    .line 64
    .line 65
    invoke-static {p0, v5, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string v5, "6160530"

    .line 69
    .line 70
    const-string v6, "6160532"

    .line 71
    .line 72
    const-string v7, "6160529"

    .line 73
    .line 74
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, p1, Lqf;->d:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v9, v8

    .line 122
    check-cast v9, Lyi;

    .line 123
    .line 124
    iget-object v9, v9, Lyi;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v10, "BCC3Rays Textured-"

    .line 127
    .line 128
    invoke-static {v10, v6, v9}, Lu98;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    const/4 v8, 0x0

    .line 136
    :goto_1
    check-cast v8, Lyi;

    .line 137
    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    iget-object v6, v8, Lyi;->d:Lcj;

    .line 141
    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    iget-object v6, v6, Lcj;->c:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    xor-int/2addr v6, v4

    .line 153
    if-ne v6, v4, :cond_4

    .line 154
    .line 155
    move v2, v4

    .line 156
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    const-string v1, ": o Flow/Morph animado da textura do BCC Rays Textured anda um pouco diferente do AE."

    .line 161
    .line 162
    invoke-static {p0, v1, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    const/4 v1, 0x2

    .line 166
    if-eq v0, v1, :cond_9

    .line 167
    .line 168
    if-eq v0, v3, :cond_9

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    const-string v2, ": os Strings do BCC Rays Textured ainda n\u00e3o existem no app \u2014 os raios ficaram sem riscos."

    .line 172
    .line 173
    invoke-static {p0, v2, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    const/4 v2, 0x5

    .line 177
    if-lt v0, v2, :cond_a

    .line 178
    .line 179
    const-string v0, ": o Shimmer and Strings do BCC Rays Textured entrou s\u00f3 como Shimmer."

    .line 180
    .line 181
    invoke-static {p0, v0, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    const-string v0, "6160411"

    .line 185
    .line 186
    invoke-static {p1, v0}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Llc7;->S(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eq v0, v4, :cond_b

    .line 195
    .line 196
    if-eq v0, v3, :cond_b

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v5, ": o Color "

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " do BCC Rays Textured ainda n\u00e3o existe no app \u2014 entrou o Colorize."

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_b
    const-string v0, "6160394"

    .line 227
    .line 228
    invoke-static {p1, v0}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Llc7;->S(F)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eq v0, v4, :cond_c

    .line 237
    .line 238
    const-string v0, ": o Light From do BCC Rays Textured ainda n\u00e3o existe no app \u2014 a luz vem do Luma."

    .line 239
    .line 240
    invoke-static {p0, v0, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    const-string v0, "6160494"

    .line 244
    .line 245
    invoke-static {p1, v0}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Llc7;->S(F)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eq v0, v4, :cond_d

    .line 254
    .line 255
    const-string v0, ": o Ray Style Fat do BCC Rays Textured ainda n\u00e3o existe no app \u2014 ficou o Detailed."

    .line 256
    .line 257
    invoke-static {p0, v0, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    const-string v0, "6488066"

    .line 261
    .line 262
    invoke-static {p1, v0}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Llc7;->S(F)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eq v0, v4, :cond_e

    .line 271
    .line 272
    const-string v0, ": o Color Space do gradiente do BCC Rays Textured ficou em RGB."

    .line 273
    .line 274
    invoke-static {p0, v0, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    new-instance v0, Lf26;

    .line 278
    .line 279
    invoke-direct {v0, v1, v2, v4}, Ld26;-><init>(III)V

    .line 280
    .line 281
    .line 282
    instance-of v1, v0, Ljava/util/Collection;

    .line 283
    .line 284
    if-eqz v1, :cond_f

    .line 285
    .line 286
    move-object v1, v0

    .line 287
    check-cast v1, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_f
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_10
    move-object v1, v0

    .line 301
    check-cast v1, Le26;

    .line 302
    .line 303
    iget-boolean v2, v1, Le26;->j:Z

    .line 304
    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    sub-int/2addr v1, v4

    .line 312
    mul-int/lit16 v1, v1, 0x1000

    .line 313
    .line 314
    const v2, 0x630004

    .line 315
    .line 316
    .line 317
    add-int/2addr v1, v2

    .line 318
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {p1, v1}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/high16 v2, 0x3f000000    # 0.5f

    .line 327
    .line 328
    cmpg-float v1, v1, v2

    .line 329
    .line 330
    if-gez v1, :cond_10

    .line 331
    .line 332
    const-string v0, ": o gradiente do BCC Rays Textured tinha cores desligadas \u2014 no app as seis entram."

    .line 333
    .line 334
    invoke-static {p0, v0, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    :goto_4
    const-string v0, "11010055"

    .line 338
    .line 339
    invoke-static {p1, v0}, Lzh;->A0(Lqf;Ljava/lang/String;)F

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 344
    .line 345
    cmpl-float p1, p1, v0

    .line 346
    .line 347
    if-lez p1, :cond_12

    .line 348
    .line 349
    const-string p1, ": o PixelChooser do BCC Rays Textured n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 350
    .line 351
    invoke-static {p0, p1, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    :cond_12
    sget-object p0, Ly84;->f:Ly84;

    .line 355
    .line 356
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lqf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Le;->R()Lp37;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "0084"

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lzh;->G(Lqf;Ljava/lang/String;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    const-string v0, "Input Opacity diferente de Normal"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v0, "0001"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v0, v2}, Lzh;->G(Lqf;Ljava/lang/String;F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    const-string v0, "Mask de outra camada"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v0, "0529"

    .line 56
    .line 57
    invoke-static {p1, v0, v2}, Lzh;->G(Lqf;Ljava/lang/String;F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    cmpl-float v0, v0, v1

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    const-string v0, "Show Mocha Only"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p0}, Le;->M(Lp37;)Lp37;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lp37;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    iget-object p0, p1, Lqf;->b:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v6, 0x3e

    .line 84
    .line 85
    const-string v2, ", "

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, ": o S_GradientMulti da Nova n\u00e3o tem "

    .line 94
    .line 95
    const-string v1, " \u2014 o resto entrou."

    .line 96
    .line 97
    invoke-static {p0, v0, p1, v1, p2}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object p0, Ly84;->f:Ly84;

    .line 101
    .line 102
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lqf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Le;->R()Lp37;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "0064"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Lzh;->H(Lqf;Ljava/lang/String;F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v2, 0x3a83126f    # 0.001f

    .line 23
    .line 24
    .line 25
    cmpl-float v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "Light Background"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v0, "0103"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lzh;->H(Lqf;Ljava/lang/String;F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpl-float v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "Atmosphere"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v0, "0069"

    .line 50
    .line 51
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {p1, v0, v2}, Lzh;->H(Lqf;Ljava/lang/String;F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-float/2addr v0, v2

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/high16 v2, 0x3f000000    # 0.5f

    .line 63
    .line 64
    cmpl-float v0, v0, v2

    .line 65
    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "Opacity diferente de Normal"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    const-string v0, "0001"

    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Lzh;->H(Lqf;Ljava/lang/String;F)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    cmpl-float v0, v0, v2

    .line 80
    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    const-string v0, "Background de outra camada"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "0002"

    .line 89
    .line 90
    invoke-static {p1, v0, v1}, Lzh;->H(Lqf;Ljava/lang/String;F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    cmpl-float v0, v0, v2

    .line 95
    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "Matte de outra camada"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {p0}, Le;->M(Lp37;)Lp37;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lp37;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    iget-object p0, p1, Lqf;->b:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0x3e

    .line 117
    .line 118
    const-string v2, ", "

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v0, ": o S_Glow da Nova n\u00e3o tem "

    .line 127
    .line 128
    const-string v1, " \u2014 o resto entrou."

    .line 129
    .line 130
    invoke-static {p0, v0, p1, v1, p2}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object p0, Ly84;->f:Ly84;

    .line 134
    .line 135
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lqf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p0, "Screen Gain"

    .line 12
    .line 13
    const-string p2, "0005"

    .line 14
    .line 15
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16
    .line 17
    invoke-static {p1, p0, p2, v0}, Lai;->a(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string p2, "Clip Black"

    .line 22
    .line 23
    const-string v1, "0012"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, p2, v1, v2}, Lai;->a(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p2, v2, v0}, Lns2;->D(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const-string v1, "Clip White"

    .line 35
    .line 36
    const-string v3, "0013"

    .line 37
    .line 38
    invoke-static {p1, v1, v3, v0}, Lai;->a(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1, v2, v0}, Lns2;->D(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v3, "Screen Softness"

    .line 47
    .line 48
    const-string v4, "0016"

    .line 49
    .line 50
    invoke-static {p1, v3, v4, v2}, Lai;->a(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    cmpg-float v4, v3, v2

    .line 55
    .line 56
    if-gez v4, :cond_0

    .line 57
    .line 58
    move v3, v2

    .line 59
    :cond_0
    const-string v4, "0002"

    .line 60
    .line 61
    const/high16 v5, 0x41300000    # 11.0f

    .line 62
    .line 63
    const-string v6, "View"

    .line 64
    .line 65
    invoke-static {p1, v6, v4, v5}, Lai;->a(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Llc7;->S(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const v4, 0x3e99999a    # 0.3f

    .line 74
    .line 75
    .line 76
    mul-float/2addr p0, v4

    .line 77
    div-float/2addr p0, v0

    .line 78
    const v4, 0x3ecccccd    # 0.4f

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v4, v0, p0}, Lu98;->d(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {p0, v2, v4}, Lns2;->D(FFF)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v5, Lcr8;

    .line 96
    .line 97
    const-string v6, "FLOAT"

    .line 98
    .line 99
    invoke-direct {v5, v6, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lcr8;

    .line 103
    .line 104
    const-string v7, "tolerance"

    .line 105
    .line 106
    invoke-direct {p0, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sub-float/2addr v1, p2

    .line 110
    cmpg-float p2, v1, v2

    .line 111
    .line 112
    if-gez p2, :cond_1

    .line 113
    .line 114
    move v1, v2

    .line 115
    :cond_1
    const p2, 0x3dcccccd    # 0.1f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v1, p2

    .line 119
    div-float/2addr v1, v0

    .line 120
    const p2, 0x3c23d70a    # 0.01f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v3, p2

    .line 124
    add-float/2addr v3, v1

    .line 125
    const/high16 p2, 0x3f000000    # 0.5f

    .line 126
    .line 127
    invoke-static {v3, v2, p2}, Lns2;->D(FFF)F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v0, Lcr8;

    .line 136
    .line 137
    invoke-direct {v0, v6, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Lcr8;

    .line 141
    .line 142
    const-string v1, "softness"

    .line 143
    .line 144
    invoke-direct {p2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x5

    .line 148
    if-ne p1, v0, :cond_2

    .line 149
    .line 150
    move v2, v4

    .line 151
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Lcr8;

    .line 156
    .line 157
    const-string v1, "BOOL"

    .line 158
    .line 159
    invoke-direct {v0, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcr8;

    .line 163
    .line 164
    const-string v1, "showMatte"

    .line 165
    .line 166
    invoke-direct {p1, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {p0, p2, p1}, [Lcr8;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrj6;

    .line 2
    .line 3
    check-cast p2, Ly95;

    .line 4
    .line 5
    invoke-static {p1}, Lxy9;->v(Lrj6;)Lu9c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lu9c;->setReleaseBlock(Ly95;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrj6;

    .line 2
    .line 3
    check-cast p2, Lsk7;

    .line 4
    .line 5
    invoke-static {p1}, Lxy9;->v(Lrj6;)Lu9c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lc00;->setModifier(Lsk7;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfh;->f:I

    .line 4
    .line 5
    const-string v3, "Crop"

    .line 6
    .line 7
    const-string v4, "Matte de outra camada"

    .line 8
    .line 9
    const-string v5, "Lens de outra camada"

    .line 10
    .line 11
    const-string v6, "0529"

    .line 12
    .line 13
    const-string v7, "0002"

    .line 14
    .line 15
    const-string v9, "0505"

    .line 16
    .line 17
    const-string v10, "0504"

    .line 18
    .line 19
    const-string v11, "0503"

    .line 20
    .line 21
    const-string v12, "0502"

    .line 22
    .line 23
    const-string v13, "0235"

    .line 24
    .line 25
    const-string v14, " \u2014 o resto entrou."

    .line 26
    .line 27
    const v16, 0x3a83126f    # 0.001f

    .line 28
    .line 29
    .line 30
    sget-object v17, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/high16 v8, 0x40000000    # 2.0f

    .line 35
    .line 36
    const-string v2, "0001"

    .line 37
    .line 38
    const/high16 v21, 0x3f000000    # 0.5f

    .line 39
    .line 40
    const/16 v22, 0x1

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    sget-object v23, Ly84;->f:Ly84;

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lrj6;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Lut2;

    .line 55
    .line 56
    invoke-static {v0}, Lxy9;->v(Lrj6;)Lu9c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lc00;->setDensity(Lut2;)V

    .line 61
    .line 62
    .line 63
    return-object v17

    .line 64
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lfh;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lfh;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lrj6;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ly95;

    .line 81
    .line 82
    invoke-static {v0}, Lxy9;->v(Lrj6;)Lu9c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Lu9c;->setUpdateBlock(Ly95;)V

    .line 87
    .line 88
    .line 89
    return-object v17

    .line 90
    :pswitch_3
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/novaeditor/model/AjusteAoClipe;->a(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_4
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lgy1;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x7

    .line 116
    invoke-static {v1}, Lyt2;->M(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1, v0}, Lko;->B(ILgy1;)V

    .line 121
    .line 122
    .line 123
    return-object v17

    .line 124
    :pswitch_5
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lgy1;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static/range {v22 .. v22}, Lyt2;->M(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1, v0}, Lko;->f(ILgy1;)V

    .line 140
    .line 141
    .line 142
    return-object v17

    .line 143
    :pswitch_6
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Throwable;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v2, "AiApi"

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    return-object v17

    .line 160
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lfh;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lfh;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lfh;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_a
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lqf;

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Le;->R()Lp37;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v4, "0059"

    .line 194
    .line 195
    invoke-static {v0, v4, v8}, Lzh;->E(Lqf;Ljava/lang/String;F)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    sub-float/2addr v4, v8

    .line 200
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    cmpl-float v4, v4, v21

    .line 205
    .line 206
    if-lez v4, :cond_0

    .line 207
    .line 208
    const-string v4, "Input Opacity diferente de Normal"

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_0
    invoke-static {v0, v2, v15}, Lzh;->E(Lqf;Ljava/lang/String;F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    cmpl-float v2, v2, v21

    .line 218
    .line 219
    if-lez v2, :cond_1

    .line 220
    .line 221
    const-string v2, "Mask de outra camada"

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_1
    invoke-static {v3}, Le;->M(Lp37;)Lp37;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Lp37;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_2

    .line 235
    .line 236
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/16 v9, 0x3e

    .line 240
    .line 241
    const-string v5, ", "

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v3, ": o S_Gradient da Nova n\u00e3o tem "

    .line 250
    .line 251
    invoke-static {v0, v3, v2, v14, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    :cond_2
    return-object v23

    .line 255
    :pswitch_b
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lqf;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Ljava/util/List;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Lqf;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2, v15}, Lzh;->D(Lqf;Ljava/lang/String;F)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    cmpl-float v2, v2, v15

    .line 276
    .line 277
    if-lez v2, :cond_3

    .line 278
    .line 279
    const-string v2, ": a camada do Matte from Layer do S_WarpChroma n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 280
    .line 281
    invoke-static {v3, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    invoke-static {v0, v13, v15}, Lzh;->D(Lqf;Ljava/lang/String;F)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    cmpl-float v2, v2, v15

    .line 289
    .line 290
    if-lez v2, :cond_4

    .line 291
    .line 292
    const-string v2, ": o Matte from Path do S_WarpChroma n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 293
    .line 294
    invoke-static {v3, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    invoke-static {v0, v6, v15}, Lzh;->D(Lqf;Ljava/lang/String;F)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    cmpl-float v2, v2, v15

    .line 302
    .line 303
    if-lez v2, :cond_5

    .line 304
    .line 305
    const-string v2, ": o Show Mocha Only do S_WarpChroma n\u00e3o entrou."

    .line 306
    .line 307
    invoke-static {v3, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    :cond_5
    const-string v2, "0067"

    .line 311
    .line 312
    invoke-static {v0, v2, v15}, Lzh;->D(Lqf;Ljava/lang/String;F)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    cmpl-float v2, v2, v21

    .line 317
    .line 318
    if-lez v2, :cond_6

    .line 319
    .line 320
    const-string v2, ": o Filter do S_WarpChroma n\u00e3o entrou \u2014 a leitura fica sem a suaviza\u00e7\u00e3o dele."

    .line 321
    .line 322
    invoke-static {v3, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    const-string v2, "0071"

    .line 326
    .line 327
    invoke-static {v0, v2, v8}, Lzh;->D(Lqf;Ljava/lang/String;F)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    sub-float/2addr v2, v8

    .line 332
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    cmpl-float v2, v2, v21

    .line 337
    .line 338
    if-lez v2, :cond_7

    .line 339
    .line 340
    const-string v2, ": o Opacity do S_WarpChroma fica Normal."

    .line 341
    .line 342
    invoke-static {v3, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_8

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_a

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v0, v4, v15}, Lzh;->D(Lqf;Ljava/lang/String;F)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    cmpl-float v4, v4, v16

    .line 381
    .line 382
    if-lez v4, :cond_9

    .line 383
    .line 384
    const-string v0, ": o Crop do S_WarpChroma n\u00e3o entrou."

    .line 385
    .line 386
    invoke-static {v3, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    :goto_0
    return-object v23

    .line 390
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lfh;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_d
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Lqf;

    .line 398
    .line 399
    move-object/from16 v1, p2

    .line 400
    .line 401
    check-cast v1, Ljava/util/List;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Lqf;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v2}, Lzh;->C(Lqf;Ljava/lang/String;)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    cmpl-float v2, v2, v15

    .line 416
    .line 417
    if-lez v2, :cond_b

    .line 418
    .line 419
    const-string v2, ": a camada de m\u00e1scara (Mask from Layer) do S_HalfToneColor n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 420
    .line 421
    invoke-static {v3, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    invoke-static {v0, v13}, Lzh;->C(Lqf;Ljava/lang/String;)F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    cmpl-float v0, v0, v15

    .line 429
    .line 430
    if-lez v0, :cond_c

    .line 431
    .line 432
    const-string v0, ": o Mask from Path do S_HalfToneColor n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 433
    .line 434
    invoke-static {v3, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    :cond_c
    return-object v23

    .line 438
    :pswitch_e
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lqf;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/util/List;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {}, Le;->R()Lp37;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v0, v2, v15}, Lzh;->B(Lqf;Ljava/lang/String;F)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    cmpl-float v2, v2, v21

    .line 461
    .line 462
    if-lez v2, :cond_d

    .line 463
    .line 464
    invoke-virtual {v6, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    :cond_d
    invoke-static {v0, v7, v15}, Lzh;->B(Lqf;Ljava/lang/String;F)F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    cmpl-float v2, v2, v21

    .line 472
    .line 473
    if-lez v2, :cond_e

    .line 474
    .line 475
    invoke-virtual {v6, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_e
    const-string v2, "0066"

    .line 479
    .line 480
    invoke-static {v0, v2, v8}, Lzh;->B(Lqf;Ljava/lang/String;F)F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    sub-float/2addr v2, v8

    .line 485
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    cmpl-float v2, v2, v21

    .line 490
    .line 491
    if-lez v2, :cond_f

    .line 492
    .line 493
    const-string v2, "Opacity diferente de Normal"

    .line 494
    .line 495
    invoke-virtual {v6, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_f
    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_10

    .line 511
    .line 512
    goto :goto_1

    .line 513
    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_12

    .line 522
    .line 523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v0, v4, v15}, Lzh;->B(Lqf;Ljava/lang/String;F)F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    cmpl-float v4, v4, v16

    .line 534
    .line 535
    if-lez v4, :cond_11

    .line 536
    .line 537
    invoke-virtual {v6, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_12
    :goto_1
    const-string v2, "0055"

    .line 541
    .line 542
    const/high16 v3, 0x41000000    # 8.0f

    .line 543
    .line 544
    invoke-static {v0, v2, v3}, Lzh;->B(Lqf;Ljava/lang/String;F)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/high16 v3, 0x42420000    # 48.5f

    .line 549
    .line 550
    cmpl-float v2, v2, v3

    .line 551
    .line 552
    if-lez v2, :cond_13

    .line 553
    .line 554
    const-string v2, "mais de 48 Steps"

    .line 555
    .line 556
    invoke-virtual {v6, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_13
    invoke-static {v6}, Le;->M(Lp37;)Lp37;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v7}, Lp37;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_14

    .line 568
    .line 569
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    const/16 v12, 0x3e

    .line 573
    .line 574
    const-string v8, ", "

    .line 575
    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-static/range {v7 .. v12}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const-string v3, ": o S_DistortChroma da Nova n\u00e3o tem "

    .line 583
    .line 584
    invoke-static {v0, v3, v2, v14, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    :cond_14
    return-object v23

    .line 588
    :pswitch_f
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lqf;

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    check-cast v1, Ljava/util/List;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {}, Le;->R()Lp37;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-static {v0, v2}, Lzh;->A(Lqf;Ljava/lang/String;)F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    cmpl-float v2, v2, v21

    .line 611
    .line 612
    if-lez v2, :cond_15

    .line 613
    .line 614
    invoke-virtual {v6, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_15
    invoke-static {v0, v7}, Lzh;->A(Lqf;Ljava/lang/String;)F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    cmpl-float v2, v2, v21

    .line 622
    .line 623
    if-lez v2, :cond_16

    .line 624
    .line 625
    invoke-virtual {v6, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_16
    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_17

    .line 641
    .line 642
    goto :goto_2

    .line 643
    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_19

    .line 652
    .line 653
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v0, v4}, Lzh;->A(Lqf;Ljava/lang/String;)F

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    cmpl-float v4, v4, v16

    .line 664
    .line 665
    if-lez v4, :cond_18

    .line 666
    .line 667
    invoke-virtual {v6, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_19
    :goto_2
    invoke-static {v6}, Le;->M(Lp37;)Lp37;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-virtual {v7}, Lp37;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-nez v2, :cond_1a

    .line 679
    .line 680
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    const/16 v12, 0x3e

    .line 684
    .line 685
    const-string v8, ", "

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    const/4 v10, 0x0

    .line 689
    invoke-static/range {v7 .. v12}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    const-string v3, ": o S_Distort da Nova n\u00e3o tem "

    .line 694
    .line 695
    invoke-static {v0, v3, v2, v14, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    return-object v23

    .line 699
    :pswitch_10
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Lqf;

    .line 702
    .line 703
    move-object/from16 v1, p2

    .line 704
    .line 705
    check-cast v1, Ljava/util/List;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {}, Le;->R()Lp37;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-static {v0, v2}, Lzh;->z(Lqf;Ljava/lang/String;)F

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    cmpl-float v2, v2, v21

    .line 722
    .line 723
    if-lez v2, :cond_1b

    .line 724
    .line 725
    invoke-virtual {v6, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :cond_1b
    invoke-static {v0, v7}, Lzh;->z(Lqf;Ljava/lang/String;)F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    cmpl-float v2, v2, v21

    .line 733
    .line 734
    if-lez v2, :cond_1c

    .line 735
    .line 736
    invoke-virtual {v6, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    :cond_1c
    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_1d

    .line 752
    .line 753
    goto :goto_3

    .line 754
    :cond_1d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_1f

    .line 763
    .line 764
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v0, v4}, Lzh;->z(Lqf;Ljava/lang/String;)F

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    cmpl-float v4, v4, v16

    .line 775
    .line 776
    if-lez v4, :cond_1e

    .line 777
    .line 778
    invoke-virtual {v6, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_1f
    :goto_3
    invoke-static {v6}, Le;->M(Lp37;)Lp37;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-virtual {v7}, Lp37;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-nez v2, :cond_20

    .line 790
    .line 791
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    const/16 v12, 0x3e

    .line 795
    .line 796
    const-string v8, ", "

    .line 797
    .line 798
    const/4 v9, 0x0

    .line 799
    const/4 v10, 0x0

    .line 800
    invoke-static/range {v7 .. v12}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const-string v3, ": o S_DistortRGB da Nova n\u00e3o tem "

    .line 805
    .line 806
    invoke-static {v0, v3, v2, v14, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 807
    .line 808
    .line 809
    :cond_20
    return-object v23

    .line 810
    :pswitch_11
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lqf;

    .line 813
    .line 814
    move-object/from16 v1, p2

    .line 815
    .line 816
    check-cast v1, Ljava/util/List;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    sget-object v2, Lzh;->d:Ljava/util/List;

    .line 825
    .line 826
    invoke-static {v0, v7}, Lzh;->a(Lqf;Ljava/lang/String;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    check-cast v3, Ljava/lang/Float;

    .line 835
    .line 836
    if-eqz v3, :cond_21

    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    goto :goto_4

    .line 843
    :cond_21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 844
    .line 845
    :goto_4
    float-to-int v3, v8

    .line 846
    const-string v4, "0003"

    .line 847
    .line 848
    invoke-static {v0, v4}, Lzh;->a(Lqf;Ljava/lang/String;)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 853
    .line 854
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    const/16 v7, 0x2d

    .line 862
    .line 863
    const-string v8, "master"

    .line 864
    .line 865
    if-ne v6, v7, :cond_28

    .line 866
    .line 867
    const/4 v0, 0x0

    .line 868
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    const/high16 v3, 0x43b40000    # 360.0f

    .line 879
    .line 880
    rem-float/2addr v1, v3

    .line 881
    move/from16 v6, v22

    .line 882
    .line 883
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    check-cast v7, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    const/4 v7, 0x2

    .line 894
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    check-cast v9, Ljava/lang/Number;

    .line 899
    .line 900
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    invoke-static {v5, v8, v1, v6, v7}, Lzh;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;FFF)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    move v2, v0

    .line 912
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-eqz v6, :cond_2c

    .line 917
    .line 918
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    add-int/lit8 v7, v2, 0x1

    .line 923
    .line 924
    if-ltz v2, :cond_27

    .line 925
    .line 926
    check-cast v6, Ljava/lang/String;

    .line 927
    .line 928
    mul-int/lit8 v8, v2, 0x7

    .line 929
    .line 930
    add-int/lit8 v9, v8, 0x3

    .line 931
    .line 932
    add-int/lit8 v10, v8, 0x7

    .line 933
    .line 934
    invoke-interface {v4, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    add-int/lit8 v8, v8, 0xa

    .line 939
    .line 940
    invoke-interface {v4, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    if-eqz v8, :cond_22

    .line 945
    .line 946
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    if-eqz v10, :cond_22

    .line 951
    .line 952
    goto :goto_7

    .line 953
    :cond_22
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    if-eqz v11, :cond_24

    .line 962
    .line 963
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    check-cast v11, Ljava/lang/Number;

    .line 968
    .line 969
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    cmpg-float v11, v11, v15

    .line 974
    .line 975
    if-nez v11, :cond_23

    .line 976
    .line 977
    goto :goto_6

    .line 978
    :cond_23
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    check-cast v10, Ljava/lang/Number;

    .line 983
    .line 984
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    const/4 v11, 0x1

    .line 989
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    check-cast v12, Ljava/lang/Number;

    .line 994
    .line 995
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    const/4 v12, 0x2

    .line 1000
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    check-cast v8, Ljava/lang/Number;

    .line 1005
    .line 1006
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    invoke-static {v5, v6, v10, v11, v8}, Lzh;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;FFF)V

    .line 1011
    .line 1012
    .line 1013
    :cond_24
    :goto_7
    sget-object v8, Lzh;->e:Ljava/util/List;

    .line 1014
    .line 1015
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-static {v9, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-nez v2, :cond_26

    .line 1024
    .line 1025
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    move v8, v0

    .line 1030
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v9

    .line 1034
    if-eqz v9, :cond_26

    .line 1035
    .line 1036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    add-int/lit8 v10, v8, 0x1

    .line 1041
    .line 1042
    if-ltz v8, :cond_25

    .line 1043
    .line 1044
    check-cast v9, Ljava/lang/Number;

    .line 1045
    .line 1046
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    const-string v11, "Range"

    .line 1051
    .line 1052
    invoke-static {v8, v6, v11}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    rem-float/2addr v9, v3

    .line 1057
    add-float/2addr v9, v3

    .line 1058
    rem-float/2addr v9, v3

    .line 1059
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    new-instance v11, Lcr8;

    .line 1064
    .line 1065
    const-string v12, "FLOAT"

    .line 1066
    .line 1067
    invoke-direct {v11, v12, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v5, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move v8, v10

    .line 1074
    goto :goto_8

    .line 1075
    :cond_25
    invoke-static {}, Le;->v0()V

    .line 1076
    .line 1077
    .line 1078
    throw v18

    .line 1079
    :cond_26
    move v2, v7

    .line 1080
    goto/16 :goto_5

    .line 1081
    .line 1082
    :cond_27
    invoke-static {}, Le;->v0()V

    .line 1083
    .line 1084
    .line 1085
    throw v18

    .line 1086
    :cond_28
    const/4 v7, 0x2

    .line 1087
    if-gt v7, v3, :cond_2c

    .line 1088
    .line 1089
    const/16 v4, 0x8

    .line 1090
    .line 1091
    if-ge v3, v4, :cond_2c

    .line 1092
    .line 1093
    sub-int/2addr v3, v7

    .line 1094
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Ljava/lang/String;

    .line 1099
    .line 1100
    const-string v3, "0004"

    .line 1101
    .line 1102
    invoke-static {v0, v3}, Lzh;->a(Lqf;Ljava/lang/String;)Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    check-cast v3, Ljava/lang/Float;

    .line 1111
    .line 1112
    if-eqz v3, :cond_29

    .line 1113
    .line 1114
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    goto :goto_9

    .line 1119
    :cond_29
    move v3, v15

    .line 1120
    :goto_9
    const-string v4, "0005"

    .line 1121
    .line 1122
    invoke-static {v0, v4}, Lzh;->a(Lqf;Ljava/lang/String;)Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    invoke-static {v4}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, Ljava/lang/Float;

    .line 1131
    .line 1132
    if-eqz v4, :cond_2a

    .line 1133
    .line 1134
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    goto :goto_a

    .line 1139
    :cond_2a
    move v4, v15

    .line 1140
    :goto_a
    const-string v6, "0006"

    .line 1141
    .line 1142
    invoke-static {v0, v6}, Lzh;->a(Lqf;Ljava/lang/String;)Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    check-cast v6, Ljava/lang/Float;

    .line 1151
    .line 1152
    if-eqz v6, :cond_2b

    .line 1153
    .line 1154
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    goto :goto_b

    .line 1159
    :cond_2b
    move v6, v15

    .line 1160
    :goto_b
    invoke-static {v5, v2, v3, v4, v6}, Lzh;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;FFF)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v5, v8, v15, v15, v15}, Lzh;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;FFF)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1167
    .line 1168
    const-string v3, ": os ajustes das outras cores ficam num bloco do preset que o script do AE n\u00e3o l\u00ea \u2014 veio s\u00f3 o de "

    .line 1169
    .line 1170
    const-string v4, "."

    .line 1171
    .line 1172
    invoke-static {v0, v3, v2, v4, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_2c
    return-object v5

    .line 1176
    :pswitch_12
    move-object/from16 v0, p1

    .line 1177
    .line 1178
    check-cast v0, Lqf;

    .line 1179
    .line 1180
    move-object/from16 v1, p2

    .line 1181
    .line 1182
    check-cast v1, Ljava/util/List;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    const-string v3, "0004"

    .line 1193
    .line 1194
    invoke-static {v0, v3}, Lzh;->y(Lqf;Ljava/lang/String;)F

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    cmpl-float v3, v3, v21

    .line 1199
    .line 1200
    if-lez v3, :cond_2d

    .line 1201
    .line 1202
    const-string v3, ": o Audio Waveform da Nova n\u00e3o segue o Path (o caminho de uma m\u00e1scara) \u2014 a onda ficou do Start ao End Point."

    .line 1203
    .line 1204
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_2d
    const-string v3, "0009"

    .line 1208
    .line 1209
    invoke-static {v0, v3}, Lzh;->y(Lqf;Ljava/lang/String;)F

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    const/high16 v3, 0x43c80000    # 400.0f

    .line 1214
    .line 1215
    cmpl-float v0, v0, v3

    .line 1216
    .line 1217
    if-lez v0, :cond_2e

    .line 1218
    .line 1219
    const-string v0, ": Thickness passa de 400 px \u2014 ficou em 400."

    .line 1220
    .line 1221
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_2e
    return-object v23

    .line 1225
    :pswitch_13
    move-object/from16 v0, p1

    .line 1226
    .line 1227
    check-cast v0, Lqf;

    .line 1228
    .line 1229
    move-object/from16 v1, p2

    .line 1230
    .line 1231
    check-cast v1, Ljava/util/List;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    const-string v3, "0004"

    .line 1242
    .line 1243
    invoke-static {v0, v3}, Lzh;->x(Lqf;Ljava/lang/String;)F

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    cmpl-float v3, v3, v21

    .line 1248
    .line 1249
    if-lez v3, :cond_2f

    .line 1250
    .line 1251
    const-string v3, ": o Audio Spectrum da Nova n\u00e3o segue o Path (o caminho de uma m\u00e1scara) \u2014 o espectro ficou do Start ao End Point."

    .line 1252
    .line 1253
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_2f
    const-string v3, "0012"

    .line 1257
    .line 1258
    invoke-static {v0, v3}, Lzh;->x(Lqf;Ljava/lang/String;)F

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    const/high16 v3, 0x43c80000    # 400.0f

    .line 1263
    .line 1264
    cmpl-float v0, v0, v3

    .line 1265
    .line 1266
    if-lez v0, :cond_30

    .line 1267
    .line 1268
    const-string v0, ": Thickness passa de 400 px \u2014 ficou em 400."

    .line 1269
    .line 1270
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_30
    return-object v23

    .line 1274
    :pswitch_14
    move-object/from16 v0, p1

    .line 1275
    .line 1276
    check-cast v0, Lqf;

    .line 1277
    .line 1278
    move-object/from16 v1, p2

    .line 1279
    .line 1280
    check-cast v1, Ljava/util/List;

    .line 1281
    .line 1282
    const/high16 v2, 0x41200000    # 10.0f

    .line 1283
    .line 1284
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v0, Lqf;->d:Ljava/util/List;

    .line 1295
    .line 1296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_32

    .line 1305
    .line 1306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    move-object v3, v1

    .line 1311
    check-cast v3, Lyi;

    .line 1312
    .line 1313
    iget-object v3, v3, Lyi;->a:Ljava/lang/String;

    .line 1314
    .line 1315
    const-string v4, "ADBE Displacement Map-0001"

    .line 1316
    .line 1317
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-eqz v3, :cond_31

    .line 1322
    .line 1323
    goto :goto_c

    .line 1324
    :cond_32
    move-object/from16 v1, v18

    .line 1325
    .line 1326
    :goto_c
    check-cast v1, Lyi;

    .line 1327
    .line 1328
    if-eqz v1, :cond_33

    .line 1329
    .line 1330
    iget-object v0, v1, Lyi;->d:Lcj;

    .line 1331
    .line 1332
    if-eqz v0, :cond_33

    .line 1333
    .line 1334
    iget-object v0, v0, Lcj;->b:Ljava/util/List;

    .line 1335
    .line 1336
    if-eqz v0, :cond_33

    .line 1337
    .line 1338
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    move-object/from16 v18, v0

    .line 1343
    .line 1344
    check-cast v18, Ljava/lang/Float;

    .line 1345
    .line 1346
    :cond_33
    if-eqz v18, :cond_34

    .line 1347
    .line 1348
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    float-to-int v0, v0

    .line 1353
    if-nez v0, :cond_34

    .line 1354
    .line 1355
    new-instance v0, Lcr8;

    .line 1356
    .line 1357
    const-string v1, "INT"

    .line 1358
    .line 1359
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v3, Lcr8;

    .line 1363
    .line 1364
    const-string v4, "useForHorizontal"

    .line 1365
    .line 1366
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v0, Lcr8;

    .line 1370
    .line 1371
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v1, Lcr8;

    .line 1375
    .line 1376
    const-string v2, "useForVertical"

    .line 1377
    .line 1378
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    filled-new-array {v3, v1}, [Lcr8;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v23

    .line 1389
    :cond_34
    return-object v23

    .line 1390
    :pswitch_15
    move-object/from16 v0, p1

    .line 1391
    .line 1392
    check-cast v0, Lqf;

    .line 1393
    .line 1394
    move-object/from16 v1, p2

    .line 1395
    .line 1396
    check-cast v1, Ljava/util/List;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v0, Lqf;->d:Ljava/util/List;

    .line 1405
    .line 1406
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    if-eqz v3, :cond_36

    .line 1415
    .line 1416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    move-object v4, v3

    .line 1421
    check-cast v4, Lyi;

    .line 1422
    .line 1423
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 1424
    .line 1425
    const-string v5, "BCC4Prism-11010055"

    .line 1426
    .line 1427
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    if-eqz v4, :cond_35

    .line 1432
    .line 1433
    move-object/from16 v18, v3

    .line 1434
    .line 1435
    :cond_36
    move-object/from16 v2, v18

    .line 1436
    .line 1437
    check-cast v2, Lyi;

    .line 1438
    .line 1439
    if-eqz v2, :cond_37

    .line 1440
    .line 1441
    iget-object v2, v2, Lyi;->d:Lcj;

    .line 1442
    .line 1443
    if-eqz v2, :cond_37

    .line 1444
    .line 1445
    iget-object v2, v2, Lcj;->b:Ljava/util/List;

    .line 1446
    .line 1447
    if-eqz v2, :cond_37

    .line 1448
    .line 1449
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, Ljava/lang/Float;

    .line 1454
    .line 1455
    if-eqz v2, :cond_37

    .line 1456
    .line 1457
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1458
    .line 1459
    .line 1460
    move-result v8

    .line 1461
    goto :goto_d

    .line 1462
    :cond_37
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1463
    .line 1464
    :goto_d
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1465
    .line 1466
    cmpl-float v2, v8, v2

    .line 1467
    .line 1468
    if-lez v2, :cond_38

    .line 1469
    .line 1470
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1471
    .line 1472
    const-string v2, ": o PixelChooser do BCC Prism n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1473
    .line 1474
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1475
    .line 1476
    .line 1477
    :cond_38
    return-object v23

    .line 1478
    :pswitch_16
    move-object/from16 v0, p1

    .line 1479
    .line 1480
    check-cast v0, Lqf;

    .line 1481
    .line 1482
    move-object/from16 v1, p2

    .line 1483
    .line 1484
    check-cast v1, Ljava/util/List;

    .line 1485
    .line 1486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    invoke-static {}, Le;->R()Lp37;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    const-string v3, "0782"

    .line 1497
    .line 1498
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1499
    .line 1500
    invoke-static {v0, v3, v4}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    invoke-static {v3}, Llc7;->S(F)I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    const/4 v11, 0x1

    .line 1509
    if-eq v3, v11, :cond_39

    .line 1510
    .line 1511
    const-string v3, "Emitter Type (s\u00f3 Point)"

    .line 1512
    .line 1513
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    :cond_39
    invoke-static {v0, v6, v4}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    invoke-static {v3}, Llc7;->S(F)I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    if-eq v3, v11, :cond_3a

    .line 1525
    .line 1526
    const-string v3, "Emitter Behavior (s\u00f3 Continuous)"

    .line 1527
    .line 1528
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    :cond_3a
    const-string v3, "0113"

    .line 1532
    .line 1533
    invoke-static {v0, v3, v4}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    invoke-static {v3}, Llc7;->S(F)I

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    const/4 v5, 0x4

    .line 1542
    if-ne v3, v5, :cond_3b

    .line 1543
    .line 1544
    const-string v3, "Direction Disc"

    .line 1545
    .line 1546
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    :cond_3b
    const-string v3, "0703"

    .line 1550
    .line 1551
    invoke-static {v0, v3, v4}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    invoke-static {v3}, Llc7;->S(F)I

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    const/4 v7, 0x2

    .line 1560
    if-le v3, v7, :cond_3c

    .line 1561
    .line 1562
    const-string v3, "Particle Type (s\u00f3 Sphere e Glow Sphere)"

    .line 1563
    .line 1564
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    :cond_3c
    const-string v3, "0069"

    .line 1568
    .line 1569
    invoke-static {v0, v3, v4}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    invoke-static {v3}, Llc7;->S(F)I

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    if-le v3, v5, :cond_3d

    .line 1578
    .line 1579
    const-string v3, "Blend Mode over Life"

    .line 1580
    .line 1581
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    :cond_3d
    const-string v3, "0218"

    .line 1585
    .line 1586
    invoke-static {v0, v3, v4}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    invoke-static {v3}, Llc7;->S(F)I

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    const/4 v11, 0x1

    .line 1595
    if-eq v3, v11, :cond_3e

    .line 1596
    .line 1597
    const-string v3, "Glow Blend Mode"

    .line 1598
    .line 1599
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    :cond_3e
    const-string v3, "0119"

    .line 1603
    .line 1604
    invoke-static {v0, v3, v4}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    invoke-static {v3}, Llc7;->S(F)I

    .line 1609
    .line 1610
    .line 1611
    move-result v3

    .line 1612
    if-eq v3, v11, :cond_3f

    .line 1613
    .line 1614
    const-string v3, "Physics Model (s\u00f3 Air)"

    .line 1615
    .line 1616
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    :cond_3f
    const-string v3, "0227"

    .line 1620
    .line 1621
    invoke-static {v0, v3, v15}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    cmpg-float v3, v3, v15

    .line 1626
    .line 1627
    if-nez v3, :cond_40

    .line 1628
    .line 1629
    goto :goto_e

    .line 1630
    :cond_40
    const-string v3, "Pre Run"

    .line 1631
    .line 1632
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    :goto_e
    const-string v3, "0074"

    .line 1636
    .line 1637
    invoke-static {v0, v3, v15}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    cmpg-float v3, v3, v15

    .line 1642
    .line 1643
    if-nez v3, :cond_41

    .line 1644
    .line 1645
    goto :goto_f

    .line 1646
    :cond_41
    const-string v3, "Size Random"

    .line 1647
    .line 1648
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    :goto_f
    const-string v3, "0075"

    .line 1652
    .line 1653
    invoke-static {v0, v3, v15}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    cmpg-float v3, v3, v15

    .line 1658
    .line 1659
    if-nez v3, :cond_42

    .line 1660
    .line 1661
    goto :goto_10

    .line 1662
    :cond_42
    const-string v3, "Opacity Random"

    .line 1663
    .line 1664
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    :goto_10
    const-string v3, "0071"

    .line 1668
    .line 1669
    invoke-static {v0, v3, v15}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    cmpg-float v3, v3, v15

    .line 1674
    .line 1675
    if-nez v3, :cond_43

    .line 1676
    .line 1677
    goto :goto_11

    .line 1678
    :cond_43
    const-string v3, "Color Random"

    .line 1679
    .line 1680
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    :goto_11
    const-string v3, "0088"

    .line 1684
    .line 1685
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1686
    .line 1687
    invoke-static {v0, v3, v4}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    invoke-static {v3}, Llc7;->S(F)I

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    const/4 v11, 0x1

    .line 1696
    if-eq v3, v11, :cond_44

    .line 1697
    .line 1698
    const-string v3, "Set Color"

    .line 1699
    .line 1700
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    :cond_44
    const-string v3, "0019"

    .line 1704
    .line 1705
    invoke-static {v0, v3, v15}, Lzh;->i(Lqf;Ljava/lang/String;F)F

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    cmpg-float v3, v3, v15

    .line 1710
    .line 1711
    if-nez v3, :cond_45

    .line 1712
    .line 1713
    goto :goto_12

    .line 1714
    :cond_45
    const-string v3, "Spin"

    .line 1715
    .line 1716
    invoke-virtual {v2, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    :goto_12
    invoke-static {v2}, Le;->M(Lp37;)Lp37;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    invoke-virtual {v4}, Lp37;->isEmpty()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    if-nez v2, :cond_46

    .line 1728
    .line 1729
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1730
    .line 1731
    const/4 v8, 0x0

    .line 1732
    const/16 v9, 0x3e

    .line 1733
    .line 1734
    const-string v5, ", "

    .line 1735
    .line 1736
    const/4 v6, 0x0

    .line 1737
    const/4 v7, 0x0

    .line 1738
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    const-string v3, ": o Particular do app ainda n\u00e3o faz "

    .line 1743
    .line 1744
    const-string v4, " \u2014 sai com o padr\u00e3o nesses controles."

    .line 1745
    .line 1746
    invoke-static {v0, v3, v2, v4, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1747
    .line 1748
    .line 1749
    :cond_46
    return-object v23

    .line 1750
    :pswitch_17
    move-object/from16 v0, p1

    .line 1751
    .line 1752
    check-cast v0, Lqf;

    .line 1753
    .line 1754
    move-object/from16 v1, p2

    .line 1755
    .line 1756
    check-cast v1, Ljava/util/List;

    .line 1757
    .line 1758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1762
    .line 1763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    const-string v3, "0207"

    .line 1767
    .line 1768
    invoke-static {v0, v3}, Lzh;->h(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    if-eqz v3, :cond_47

    .line 1773
    .line 1774
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    goto :goto_13

    .line 1779
    :cond_47
    move v3, v15

    .line 1780
    :goto_13
    cmpl-float v3, v3, v15

    .line 1781
    .line 1782
    if-lez v3, :cond_48

    .line 1783
    .line 1784
    const-string v3, ": o texto do uni.VHS (Play/Timecode/Speed) n\u00e3o entrou \u2014 o resto do efeito vale."

    .line 1785
    .line 1786
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_48
    new-instance v4, Lb0c;

    .line 1790
    .line 1791
    const-string v3, "0201"

    .line 1792
    .line 1793
    const-string v5, "colorControls"

    .line 1794
    .line 1795
    const-string v6, "BOOL"

    .line 1796
    .line 1797
    invoke-direct {v4, v3, v5, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v5, Lb0c;

    .line 1801
    .line 1802
    const-string v3, "0202"

    .line 1803
    .line 1804
    const-string v12, "sharpenRadius"

    .line 1805
    .line 1806
    const-string v7, "FLOAT"

    .line 1807
    .line 1808
    invoke-direct {v5, v3, v12, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v3, Lb0c;

    .line 1812
    .line 1813
    const-string v8, "0203"

    .line 1814
    .line 1815
    const-string v13, "sharpenMix"

    .line 1816
    .line 1817
    invoke-direct {v3, v8, v13, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v8, Lb0c;

    .line 1821
    .line 1822
    const-string v9, "0204"

    .line 1823
    .line 1824
    const-string v14, "colorMix"

    .line 1825
    .line 1826
    invoke-direct {v8, v9, v14, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    move-object v9, v8

    .line 1830
    new-instance v8, Lb0c;

    .line 1831
    .line 1832
    const-string v10, "0205"

    .line 1833
    .line 1834
    const-string v11, "tapeDamage"

    .line 1835
    .line 1836
    invoke-direct {v8, v10, v11, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    move-object v10, v9

    .line 1840
    new-instance v9, Lb0c;

    .line 1841
    .line 1842
    const-string v11, "0206"

    .line 1843
    .line 1844
    const-string v15, "noiseScale"

    .line 1845
    .line 1846
    invoke-direct {v9, v11, v15, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    move-object v11, v10

    .line 1850
    new-instance v10, Lb0c;

    .line 1851
    .line 1852
    move-object/from16 p0, v3

    .line 1853
    .line 1854
    const-string v3, "0243"

    .line 1855
    .line 1856
    move-object/from16 p1, v12

    .line 1857
    .line 1858
    const-string v12, "postNoise"

    .line 1859
    .line 1860
    invoke-direct {v10, v3, v12, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    move-object v7, v11

    .line 1864
    new-instance v11, Lb0c;

    .line 1865
    .line 1866
    const-string v3, "0244"

    .line 1867
    .line 1868
    move-object/from16 p2, v4

    .line 1869
    .line 1870
    const-string v4, "renderAlpha"

    .line 1871
    .line 1872
    invoke-direct {v11, v3, v4, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    move-object/from16 v6, p0

    .line 1876
    .line 1877
    move-object/from16 v4, p2

    .line 1878
    .line 1879
    filled-new-array/range {v4 .. v11}, [Lb0c;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    iget-object v4, v0, Lqf;->d:Ljava/util/List;

    .line 1888
    .line 1889
    new-instance v5, Ljava/util/ArrayList;

    .line 1890
    .line 1891
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v6

    .line 1902
    if-eqz v6, :cond_4c

    .line 1903
    .line 1904
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v6

    .line 1908
    move-object v7, v6

    .line 1909
    check-cast v7, Lyi;

    .line 1910
    .line 1911
    iget-object v8, v7, Lyi;->d:Lcj;

    .line 1912
    .line 1913
    iget-object v8, v8, Lcj;->c:Ljava/util/List;

    .line 1914
    .line 1915
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v8

    .line 1919
    if-nez v8, :cond_4b

    .line 1920
    .line 1921
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v8

    .line 1925
    if-eqz v8, :cond_49

    .line 1926
    .line 1927
    goto :goto_17

    .line 1928
    :cond_49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v8

    .line 1932
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v9

    .line 1936
    if-eqz v9, :cond_4b

    .line 1937
    .line 1938
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v9

    .line 1942
    check-cast v9, Lb0c;

    .line 1943
    .line 1944
    iget-object v10, v7, Lyi;->a:Ljava/lang/String;

    .line 1945
    .line 1946
    iget-object v9, v9, Lb0c;->f:Ljava/lang/Object;

    .line 1947
    .line 1948
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    move-object/from16 p0, v3

    .line 1951
    .line 1952
    const-string v3, "Universe_Stylize_VHS-"

    .line 1953
    .line 1954
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    invoke-static {v10, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    if-eqz v3, :cond_4a

    .line 1969
    .line 1970
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    :goto_16
    move-object/from16 v3, p0

    .line 1974
    .line 1975
    goto :goto_14

    .line 1976
    :cond_4a
    move-object/from16 v3, p0

    .line 1977
    .line 1978
    goto :goto_15

    .line 1979
    :cond_4b
    :goto_17
    move-object/from16 p0, v3

    .line 1980
    .line 1981
    goto :goto_16

    .line 1982
    :cond_4c
    move-object/from16 p0, v3

    .line 1983
    .line 1984
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    if-nez v3, :cond_4d

    .line 1989
    .line 1990
    new-instance v9, Log;

    .line 1991
    .line 1992
    const/16 v3, 0x1b

    .line 1993
    .line 1994
    invoke-direct {v9, v3}, Log;-><init>(I)V

    .line 1995
    .line 1996
    .line 1997
    const/16 v10, 0x1e

    .line 1998
    .line 1999
    const-string v6, ", "

    .line 2000
    .line 2001
    const/4 v7, 0x0

    .line 2002
    const/4 v8, 0x0

    .line 2003
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    const-string v4, ": "

    .line 2008
    .line 2009
    const-string v5, " do uni.VHS tinha(m) quadros-chave no AE \u2014 ficou o valor do come\u00e7o."

    .line 2010
    .line 2011
    invoke-static {v2, v4, v3, v5, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2012
    .line 2013
    .line 2014
    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    .line 2015
    .line 2016
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2017
    .line 2018
    .line 2019
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v2

    .line 2023
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v3

    .line 2027
    if-eqz v3, :cond_55

    .line 2028
    .line 2029
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    check-cast v3, Lb0c;

    .line 2034
    .line 2035
    iget-object v4, v3, Lb0c;->f:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v4, Ljava/lang/String;

    .line 2038
    .line 2039
    iget-object v5, v3, Lb0c;->i:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v5, Ljava/lang/String;

    .line 2042
    .line 2043
    iget-object v3, v3, Lb0c;->j:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v3, Ljava/lang/String;

    .line 2046
    .line 2047
    invoke-static {v0, v4}, Lzh;->h(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v4

    .line 2051
    if-eqz v4, :cond_53

    .line 2052
    .line 2053
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 2058
    .line 2059
    .line 2060
    move-result v6

    .line 2061
    sparse-switch v6, :sswitch_data_0

    .line 2062
    .line 2063
    .line 2064
    :goto_19
    move-object/from16 v6, p1

    .line 2065
    .line 2066
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2067
    .line 2068
    goto :goto_1c

    .line 2069
    :sswitch_0
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v6

    .line 2073
    if-nez v6, :cond_4e

    .line 2074
    .line 2075
    goto :goto_19

    .line 2076
    :cond_4e
    move-object/from16 v6, p1

    .line 2077
    .line 2078
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2079
    .line 2080
    goto :goto_1b

    .line 2081
    :sswitch_1
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v6

    .line 2085
    if-nez v6, :cond_4f

    .line 2086
    .line 2087
    goto :goto_19

    .line 2088
    :cond_4f
    const v6, 0x3f8ccccd    # 1.1f

    .line 2089
    .line 2090
    .line 2091
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2092
    .line 2093
    invoke-static {v4, v7, v6}, Lns2;->D(FFF)F

    .line 2094
    .line 2095
    .line 2096
    move-result v4

    .line 2097
    move-object/from16 v6, p1

    .line 2098
    .line 2099
    goto :goto_1d

    .line 2100
    :sswitch_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2101
    .line 2102
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v6

    .line 2106
    if-nez v6, :cond_50

    .line 2107
    .line 2108
    :goto_1a
    move-object/from16 v6, p1

    .line 2109
    .line 2110
    goto :goto_1c

    .line 2111
    :cond_50
    move-object/from16 v6, p1

    .line 2112
    .line 2113
    goto :goto_1b

    .line 2114
    :sswitch_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2115
    .line 2116
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v6

    .line 2120
    if-nez v6, :cond_50

    .line 2121
    .line 2122
    goto :goto_1a

    .line 2123
    :sswitch_4
    move-object/from16 v6, p1

    .line 2124
    .line 2125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2126
    .line 2127
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v8

    .line 2131
    if-eqz v8, :cond_51

    .line 2132
    .line 2133
    :goto_1b
    const/high16 v8, 0x42c80000    # 100.0f

    .line 2134
    .line 2135
    const/4 v9, 0x0

    .line 2136
    invoke-static {v4, v9, v8}, Lns2;->D(FFF)F

    .line 2137
    .line 2138
    .line 2139
    move-result v4

    .line 2140
    goto :goto_1d

    .line 2141
    :cond_51
    :goto_1c
    cmpl-float v4, v4, v21

    .line 2142
    .line 2143
    if-lez v4, :cond_52

    .line 2144
    .line 2145
    move v4, v7

    .line 2146
    goto :goto_1d

    .line 2147
    :cond_52
    const/4 v4, 0x0

    .line 2148
    :goto_1d
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    new-instance v8, Lcr8;

    .line 2153
    .line 2154
    invoke-direct {v8, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    new-instance v3, Lcr8;

    .line 2158
    .line 2159
    invoke-direct {v3, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    goto :goto_1e

    .line 2163
    :cond_53
    move-object/from16 v6, p1

    .line 2164
    .line 2165
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2166
    .line 2167
    move-object/from16 v3, v18

    .line 2168
    .line 2169
    :goto_1e
    if-eqz v3, :cond_54

    .line 2170
    .line 2171
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2172
    .line 2173
    .line 2174
    :cond_54
    move-object/from16 p1, v6

    .line 2175
    .line 2176
    goto/16 :goto_18

    .line 2177
    .line 2178
    :cond_55
    invoke-static {v1}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    return-object v0

    .line 2183
    :pswitch_18
    move-object/from16 v0, p1

    .line 2184
    .line 2185
    check-cast v0, Lqf;

    .line 2186
    .line 2187
    move-object/from16 v1, p2

    .line 2188
    .line 2189
    check-cast v1, Ljava/util/List;

    .line 2190
    .line 2191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2192
    .line 2193
    .line 2194
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2195
    .line 2196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2197
    .line 2198
    .line 2199
    const-string v3, "0017"

    .line 2200
    .line 2201
    invoke-static {v0, v3}, Lzh;->g(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v3

    .line 2205
    if-eqz v3, :cond_56

    .line 2206
    .line 2207
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2208
    .line 2209
    .line 2210
    move-result v8

    .line 2211
    :cond_56
    float-to-int v3, v8

    .line 2212
    const-string v11, "Viewfinder"

    .line 2213
    .line 2214
    const-string v12, "Water Drops"

    .line 2215
    .line 2216
    const-string v4, "Dirt"

    .line 2217
    .line 2218
    const-string v5, "Bokeh"

    .line 2219
    .line 2220
    const-string v6, "Dried"

    .line 2221
    .line 2222
    const-string v7, "Frozen"

    .line 2223
    .line 2224
    const-string v8, "Salt"

    .line 2225
    .line 2226
    const-string v9, "Smudges"

    .line 2227
    .line 2228
    const-string v10, "Soap"

    .line 2229
    .line 2230
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v4

    .line 2234
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v4

    .line 2238
    const/16 v5, 0xb

    .line 2239
    .line 2240
    const/4 v7, 0x2

    .line 2241
    if-gt v7, v3, :cond_57

    .line 2242
    .line 2243
    if-ge v3, v5, :cond_57

    .line 2244
    .line 2245
    add-int/lit8 v6, v3, -0x2

    .line 2246
    .line 2247
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2252
    .line 2253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    .line 2259
    const-string v7, ": a textura "

    .line 2260
    .line 2261
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2265
    .line 2266
    .line 2267
    const-string v4, " do Universe n\u00e3o vem com o app \u2014 importe o JPG do plugin como camada e escolha em Texture Layer."

    .line 2268
    .line 2269
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v4

    .line 2276
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    :cond_57
    if-eq v3, v5, :cond_59

    .line 2280
    .line 2281
    const-string v3, "0018"

    .line 2282
    .line 2283
    invoke-static {v0, v3}, Lzh;->g(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    if-eqz v3, :cond_58

    .line 2288
    .line 2289
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2290
    .line 2291
    .line 2292
    move-result v3

    .line 2293
    move/from16 v16, v3

    .line 2294
    .line 2295
    :goto_1f
    const/4 v9, 0x0

    .line 2296
    goto :goto_20

    .line 2297
    :cond_58
    const/16 v16, 0x0

    .line 2298
    .line 2299
    goto :goto_1f

    .line 2300
    :goto_20
    cmpl-float v3, v16, v9

    .line 2301
    .line 2302
    if-lez v3, :cond_5a

    .line 2303
    .line 2304
    :cond_59
    const-string v3, ": a camada de textura (Texture Layer) do uni.Chromatic Aberration n\u00e3o vem do projeto \u2014 escolha em Texture Layer."

    .line 2305
    .line 2306
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_5a
    iget-object v0, v0, Lqf;->d:Ljava/util/List;

    .line 2310
    .line 2311
    new-instance v3, Ljava/util/ArrayList;

    .line 2312
    .line 2313
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2314
    .line 2315
    .line 2316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    :cond_5b
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v4

    .line 2324
    if-eqz v4, :cond_5c

    .line 2325
    .line 2326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v4

    .line 2330
    move-object v5, v4

    .line 2331
    check-cast v5, Lyi;

    .line 2332
    .line 2333
    iget-object v5, v5, Lyi;->a:Ljava/lang/String;

    .line 2334
    .line 2335
    const-string v6, "Universe_Distort_Chromatic_Aber-"

    .line 2336
    .line 2337
    invoke-static {v5, v6}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v5

    .line 2341
    const/16 v6, 0xa

    .line 2342
    .line 2343
    invoke-static {v6, v5}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v5

    .line 2347
    if-eqz v5, :cond_5b

    .line 2348
    .line 2349
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    const/16 v6, 0x1b

    .line 2354
    .line 2355
    if-gt v6, v5, :cond_5b

    .line 2356
    .line 2357
    const/16 v6, 0x3e8

    .line 2358
    .line 2359
    if-ge v5, v6, :cond_5b

    .line 2360
    .line 2361
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    goto :goto_21

    .line 2365
    :cond_5c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2366
    .line 2367
    .line 2368
    move-result v0

    .line 2369
    if-nez v0, :cond_5d

    .line 2370
    .line 2371
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    new-instance v7, Log;

    .line 2376
    .line 2377
    const/16 v4, 0xd

    .line 2378
    .line 2379
    invoke-direct {v7, v4}, Log;-><init>(I)V

    .line 2380
    .line 2381
    .line 2382
    const/16 v8, 0x1e

    .line 2383
    .line 2384
    const-string v4, ", "

    .line 2385
    .line 2386
    const/4 v5, 0x0

    .line 2387
    const/4 v6, 0x0

    .line 2388
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2393
    .line 2394
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2398
    .line 2399
    .line 2400
    const-string v2, ": "

    .line 2401
    .line 2402
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2406
    .line 2407
    .line 2408
    const-string v0, " controle(s) de uma vers\u00e3o mais nova do Universe ficaram de fora ("

    .line 2409
    .line 2410
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2414
    .line 2415
    .line 2416
    const-string v0, ")."

    .line 2417
    .line 2418
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    :cond_5d
    return-object v23

    .line 2429
    :pswitch_19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2430
    .line 2431
    move-object/from16 v0, p1

    .line 2432
    .line 2433
    check-cast v0, Lqf;

    .line 2434
    .line 2435
    move-object/from16 v1, p2

    .line 2436
    .line 2437
    check-cast v1, Ljava/util/List;

    .line 2438
    .line 2439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2443
    .line 2444
    .line 2445
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2446
    .line 2447
    const-string v3, ": a camada de fundo (Background) do BCC Light Wrap n\u00e3o vem do projeto \u2014 escolha em Background (sem ela a camada fica como est\u00e1; no AE, sem fundo, o BCC mostra um aviso de erro)."

    .line 2448
    .line 2449
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2450
    .line 2451
    .line 2452
    iget-object v0, v0, Lqf;->d:Ljava/util/List;

    .line 2453
    .line 2454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v3

    .line 2458
    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2459
    .line 2460
    .line 2461
    move-result v4

    .line 2462
    if-eqz v4, :cond_5f

    .line 2463
    .line 2464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v4

    .line 2468
    move-object v5, v4

    .line 2469
    check-cast v5, Lyi;

    .line 2470
    .line 2471
    iget-object v5, v5, Lyi;->a:Ljava/lang/String;

    .line 2472
    .line 2473
    const-string v6, "BCC3Light Wrap-0851"

    .line 2474
    .line 2475
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v5

    .line 2479
    if-eqz v5, :cond_5e

    .line 2480
    .line 2481
    goto :goto_22

    .line 2482
    :cond_5f
    move-object/from16 v4, v18

    .line 2483
    .line 2484
    :goto_22
    check-cast v4, Lyi;

    .line 2485
    .line 2486
    if-eqz v4, :cond_60

    .line 2487
    .line 2488
    iget-object v3, v4, Lyi;->d:Lcj;

    .line 2489
    .line 2490
    if-eqz v3, :cond_60

    .line 2491
    .line 2492
    iget-object v3, v3, Lcj;->b:Ljava/util/List;

    .line 2493
    .line 2494
    if-eqz v3, :cond_60

    .line 2495
    .line 2496
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v3

    .line 2500
    check-cast v3, Ljava/lang/Float;

    .line 2501
    .line 2502
    if-eqz v3, :cond_60

    .line 2503
    .line 2504
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2505
    .line 2506
    .line 2507
    move-result v4

    .line 2508
    goto :goto_23

    .line 2509
    :cond_60
    move v4, v7

    .line 2510
    :goto_23
    const/high16 v3, 0x41b40000    # 22.5f

    .line 2511
    .line 2512
    cmpl-float v3, v4, v3

    .line 2513
    .line 2514
    if-lez v3, :cond_61

    .line 2515
    .line 2516
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 2517
    .line 2518
    cmpg-float v3, v4, v3

    .line 2519
    .line 2520
    if-ltz v3, :cond_62

    .line 2521
    .line 2522
    :cond_61
    const/high16 v3, 0x41c40000    # 24.5f

    .line 2523
    .line 2524
    cmpl-float v3, v4, v3

    .line 2525
    .line 2526
    if-lez v3, :cond_63

    .line 2527
    .line 2528
    :cond_62
    float-to-int v3, v4

    .line 2529
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2530
    .line 2531
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    const-string v5, ": o Apply Mode "

    .line 2538
    .line 2539
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2543
    .line 2544
    .line 2545
    const-string v3, " do BCC Light Wrap ainda n\u00e3o \u00e9 igual ao AE \u2014 entrou o modo mais pr\u00f3ximo."

    .line 2546
    .line 2547
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v3

    .line 2554
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2555
    .line 2556
    .line 2557
    :cond_63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    :cond_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2562
    .line 2563
    .line 2564
    move-result v3

    .line 2565
    if-eqz v3, :cond_65

    .line 2566
    .line 2567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v3

    .line 2571
    move-object v4, v3

    .line 2572
    check-cast v4, Lyi;

    .line 2573
    .line 2574
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 2575
    .line 2576
    const-string v5, "BCC3Light Wrap-11010055"

    .line 2577
    .line 2578
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v4

    .line 2582
    if-eqz v4, :cond_64

    .line 2583
    .line 2584
    move-object/from16 v18, v3

    .line 2585
    .line 2586
    :cond_65
    move-object/from16 v0, v18

    .line 2587
    .line 2588
    check-cast v0, Lyi;

    .line 2589
    .line 2590
    if-eqz v0, :cond_66

    .line 2591
    .line 2592
    iget-object v0, v0, Lyi;->d:Lcj;

    .line 2593
    .line 2594
    if-eqz v0, :cond_66

    .line 2595
    .line 2596
    iget-object v0, v0, Lcj;->b:Ljava/util/List;

    .line 2597
    .line 2598
    if-eqz v0, :cond_66

    .line 2599
    .line 2600
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    check-cast v0, Ljava/lang/Float;

    .line 2605
    .line 2606
    if-eqz v0, :cond_66

    .line 2607
    .line 2608
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2609
    .line 2610
    .line 2611
    move-result v8

    .line 2612
    goto :goto_24

    .line 2613
    :cond_66
    move v8, v7

    .line 2614
    :goto_24
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2615
    .line 2616
    cmpl-float v0, v8, v0

    .line 2617
    .line 2618
    if-lez v0, :cond_67

    .line 2619
    .line 2620
    const-string v0, ": o PixelChooser do BCC Light Wrap n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2621
    .line 2622
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2623
    .line 2624
    .line 2625
    :cond_67
    return-object v23

    .line 2626
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2627
    .line 2628
    check-cast v0, Lqf;

    .line 2629
    .line 2630
    move-object/from16 v1, p2

    .line 2631
    .line 2632
    check-cast v1, Ljava/util/List;

    .line 2633
    .line 2634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2635
    .line 2636
    .line 2637
    iget-object v3, v0, Lqf;->b:Ljava/lang/String;

    .line 2638
    .line 2639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v0, v2}, Lzh;->f(Lqf;Ljava/lang/String;)F

    .line 2643
    .line 2644
    .line 2645
    move-result v2

    .line 2646
    const/16 v16, 0x0

    .line 2647
    .line 2648
    cmpl-float v2, v2, v16

    .line 2649
    .line 2650
    if-lez v2, :cond_68

    .line 2651
    .line 2652
    const-string v2, ": o Mask from Layer do S_JpegDamage n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2653
    .line 2654
    invoke-static {v3, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2655
    .line 2656
    .line 2657
    :cond_68
    invoke-static {v0, v13}, Lzh;->f(Lqf;Ljava/lang/String;)F

    .line 2658
    .line 2659
    .line 2660
    move-result v2

    .line 2661
    cmpl-float v2, v2, v16

    .line 2662
    .line 2663
    if-lez v2, :cond_69

    .line 2664
    .line 2665
    const-string v2, ": o Mask from Path do S_JpegDamage n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2666
    .line 2667
    invoke-static {v3, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2668
    .line 2669
    .line 2670
    :cond_69
    invoke-static {v0, v6}, Lzh;->f(Lqf;Ljava/lang/String;)F

    .line 2671
    .line 2672
    .line 2673
    move-result v0

    .line 2674
    cmpl-float v0, v0, v16

    .line 2675
    .line 2676
    if-lez v0, :cond_6a

    .line 2677
    .line 2678
    const-string v0, ": o Show Mocha Only do S_JpegDamage n\u00e3o entrou."

    .line 2679
    .line 2680
    invoke-static {v3, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2681
    .line 2682
    .line 2683
    :cond_6a
    return-object v23

    .line 2684
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2685
    .line 2686
    check-cast v0, Lqf;

    .line 2687
    .line 2688
    move-object/from16 v1, p2

    .line 2689
    .line 2690
    check-cast v1, Ljava/util/List;

    .line 2691
    .line 2692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    .line 2694
    .line 2695
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2696
    .line 2697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2698
    .line 2699
    .line 2700
    const-string v3, "0003"

    .line 2701
    .line 2702
    invoke-static {v0, v3}, Lzh;->W0(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v3

    .line 2706
    if-eqz v3, :cond_6b

    .line 2707
    .line 2708
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2709
    .line 2710
    .line 2711
    move-result v3

    .line 2712
    move/from16 v16, v3

    .line 2713
    .line 2714
    :goto_25
    const/4 v9, 0x0

    .line 2715
    goto :goto_26

    .line 2716
    :cond_6b
    const/16 v16, 0x0

    .line 2717
    .line 2718
    goto :goto_25

    .line 2719
    :goto_26
    cmpl-float v3, v16, v9

    .line 2720
    .line 2721
    if-lez v3, :cond_6c

    .line 2722
    .line 2723
    const-string v3, ": Mask from Layer est\u00e1 ligado \u2014 a m\u00e1scara do S_MathOps n\u00e3o vem do projeto (o motor n\u00e3o aplica o input Mask do Sapphire)."

    .line 2724
    .line 2725
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2726
    .line 2727
    .line 2728
    :cond_6c
    invoke-static {v0, v13}, Lzh;->W0(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v3

    .line 2732
    if-eqz v3, :cond_6d

    .line 2733
    .line 2734
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2735
    .line 2736
    .line 2737
    move-result v16

    .line 2738
    goto :goto_27

    .line 2739
    :cond_6d
    move/from16 v16, v9

    .line 2740
    .line 2741
    :goto_27
    cmpl-float v3, v16, v9

    .line 2742
    .line 2743
    if-lez v3, :cond_6e

    .line 2744
    .line 2745
    const-string v3, ": Mask from Path est\u00e1 em outro valor \u2014 a m\u00e1scara do S_MathOps n\u00e3o vem do projeto."

    .line 2746
    .line 2747
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2748
    .line 2749
    .line 2750
    :cond_6e
    const-string v3, "0060"

    .line 2751
    .line 2752
    invoke-static {v0, v3}, Lzh;->W0(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v3

    .line 2756
    if-eqz v3, :cond_6f

    .line 2757
    .line 2758
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2759
    .line 2760
    .line 2761
    move-result v3

    .line 2762
    goto :goto_28

    .line 2763
    :cond_6f
    move v3, v8

    .line 2764
    :goto_28
    cmpg-float v3, v3, v8

    .line 2765
    .line 2766
    if-nez v3, :cond_70

    .line 2767
    .line 2768
    goto :goto_29

    .line 2769
    :cond_70
    const-string v3, ": Opacity n\u00e3o \u00e9 Normal \u2014 o resto do blending do Sapphire (All_Opaque, As_Premult) n\u00e3o vem do projeto."

    .line 2770
    .line 2771
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2772
    .line 2773
    .line 2774
    :goto_29
    const-string v3, "0250"

    .line 2775
    .line 2776
    invoke-static {v0, v3}, Lzh;->W0(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    if-eqz v3, :cond_71

    .line 2781
    .line 2782
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2783
    .line 2784
    .line 2785
    move-result v3

    .line 2786
    move/from16 v16, v3

    .line 2787
    .line 2788
    :goto_2a
    const/4 v9, 0x0

    .line 2789
    goto :goto_2b

    .line 2790
    :cond_71
    const/16 v16, 0x0

    .line 2791
    .line 2792
    goto :goto_2a

    .line 2793
    :goto_2b
    cmpl-float v3, v16, v9

    .line 2794
    .line 2795
    if-gtz v3, :cond_73

    .line 2796
    .line 2797
    const-string v3, "0251"

    .line 2798
    .line 2799
    invoke-static {v0, v3}, Lzh;->W0(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v0

    .line 2803
    if-eqz v0, :cond_72

    .line 2804
    .line 2805
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2806
    .line 2807
    .line 2808
    move-result v16

    .line 2809
    goto :goto_2c

    .line 2810
    :cond_72
    move/from16 v16, v9

    .line 2811
    .line 2812
    :goto_2c
    cmpl-float v0, v16, v9

    .line 2813
    .line 2814
    if-lez v0, :cond_74

    .line 2815
    .line 2816
    :cond_73
    const-string v0, ": Mocha est\u00e1 em uso \u2014 a integra\u00e7\u00e3o com o Mocha do Sapphire n\u00e3o vem do projeto."

    .line 2817
    .line 2818
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2819
    .line 2820
    .line 2821
    :cond_74
    return-object v23

    .line 2822
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2823
    .line 2824
    check-cast v1, Lqf;

    .line 2825
    .line 2826
    move-object/from16 v0, p2

    .line 2827
    .line 2828
    check-cast v0, Ljava/util/List;

    .line 2829
    .line 2830
    sget-object v2, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 2831
    .line 2832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2833
    .line 2834
    .line 2835
    iget-object v2, v1, Lqf;->b:Ljava/lang/String;

    .line 2836
    .line 2837
    invoke-static {v0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v9

    .line 2841
    const-string v3, "0015"

    .line 2842
    .line 2843
    invoke-static {v1, v3}, Lzh;->V0(Lqf;Ljava/lang/String;)F

    .line 2844
    .line 2845
    .line 2846
    move-result v3

    .line 2847
    float-to-int v3, v3

    .line 2848
    sget-object v4, Lai;->i:Ljava/util/List;

    .line 2849
    .line 2850
    add-int/lit8 v3, v3, -0x4

    .line 2851
    .line 2852
    invoke-static {v3, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v3

    .line 2856
    check-cast v3, Ljava/lang/String;

    .line 2857
    .line 2858
    if-eqz v3, :cond_75

    .line 2859
    .line 2860
    const-string v4, ": o LUT \""

    .line 2861
    .line 2862
    const-string v5, "\" \u00e9 do Magic Bullet e n\u00e3o vem com o app \u2014 escolha o arquivo "

    .line 2863
    .line 2864
    invoke-static {v2, v4, v3, v5, v3}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v3

    .line 2868
    const-string v4, ".cube em LUT (a pasta LUTs do Magic Bullet no PC) e ele sai igual ao AE."

    .line 2869
    .line 2870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v3

    .line 2877
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2878
    .line 2879
    .line 2880
    :cond_75
    const/16 v3, 0x1b

    .line 2881
    .line 2882
    const-string v4, "key"

    .line 2883
    .line 2884
    const-string v5, "RG MB COLORISTA IV-0401"

    .line 2885
    .line 2886
    invoke-static {v1, v5, v3, v4}, Lzh;->c(Lqf;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v3

    .line 2890
    const-string v4, "0023"

    .line 2891
    .line 2892
    invoke-static {v1, v4}, Lzh;->V0(Lqf;Ljava/lang/String;)F

    .line 2893
    .line 2894
    .line 2895
    move-result v4

    .line 2896
    const/16 v16, 0x0

    .line 2897
    .line 2898
    cmpg-float v5, v4, v16

    .line 2899
    .line 2900
    if-nez v5, :cond_76

    .line 2901
    .line 2902
    goto :goto_2d

    .line 2903
    :cond_76
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 2904
    .line 2905
    cmpg-float v4, v4, v5

    .line 2906
    .line 2907
    if-gez v4, :cond_77

    .line 2908
    .line 2909
    const-string v4, "Render Version 1"

    .line 2910
    .line 2911
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2912
    .line 2913
    .line 2914
    :cond_77
    :goto_2d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2915
    .line 2916
    .line 2917
    move-result v4

    .line 2918
    if-nez v4, :cond_78

    .line 2919
    .line 2920
    const/4 v13, 0x0

    .line 2921
    const/16 v14, 0x3f

    .line 2922
    .line 2923
    const/4 v10, 0x0

    .line 2924
    const/4 v11, 0x0

    .line 2925
    const/4 v12, 0x0

    .line 2926
    invoke-static/range {v9 .. v14}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v4

    .line 2930
    const-string v5, ": "

    .line 2931
    .line 2932
    const-string v6, " n\u00e3o entrou \u2014 o Colorista V da Nova faz o 3-Way, a exposi\u00e7\u00e3o, a temperatura e o tint, o Highlight Boost e o Rolloff, o Contrast, a Tone Curve, o HSL, o Saturation EQ, o Key com o Key Blur, o Shadow/Highlight Regions, o Clarity, o Control Response (Video e Log), a vinheta, o matiz, a satura\u00e7\u00e3o e a for\u00e7a."

    .line 2933
    .line 2934
    invoke-static {v2, v5, v4, v6, v0}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2935
    .line 2936
    .line 2937
    :cond_78
    iget-object v0, v1, Lqf;->d:Ljava/util/List;

    .line 2938
    .line 2939
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v0

    .line 2943
    :cond_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2944
    .line 2945
    .line 2946
    move-result v2

    .line 2947
    if-eqz v2, :cond_7a

    .line 2948
    .line 2949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v2

    .line 2953
    move-object v4, v2

    .line 2954
    check-cast v4, Lyi;

    .line 2955
    .line 2956
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 2957
    .line 2958
    const-string v5, "RG MB COLORISTA IV-0101"

    .line 2959
    .line 2960
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2961
    .line 2962
    .line 2963
    move-result v4

    .line 2964
    if-eqz v4, :cond_79

    .line 2965
    .line 2966
    goto :goto_2e

    .line 2967
    :cond_7a
    move-object/from16 v2, v18

    .line 2968
    .line 2969
    :goto_2e
    check-cast v2, Lyi;

    .line 2970
    .line 2971
    if-eqz v2, :cond_7d

    .line 2972
    .line 2973
    iget-object v0, v2, Lyi;->d:Lcj;

    .line 2974
    .line 2975
    if-eqz v0, :cond_7d

    .line 2976
    .line 2977
    iget-object v0, v0, Lcj;->i:Ljava/lang/String;

    .line 2978
    .line 2979
    if-nez v0, :cond_7b

    .line 2980
    .line 2981
    goto :goto_30

    .line 2982
    :cond_7b
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v2

    .line 2986
    invoke-virtual {v2, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2987
    .line 2988
    .line 2989
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2990
    goto :goto_2f

    .line 2991
    :catchall_0
    move-exception v0

    .line 2992
    new-instance v2, Ld9a;

    .line 2993
    .line 2994
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2995
    .line 2996
    .line 2997
    move-object v0, v2

    .line 2998
    :goto_2f
    nop

    .line 2999
    instance-of v2, v0, Ld9a;

    .line 3000
    .line 3001
    if-eqz v2, :cond_7c

    .line 3002
    .line 3003
    move-object/from16 v0, v18

    .line 3004
    .line 3005
    :cond_7c
    check-cast v0, [B

    .line 3006
    .line 3007
    if-nez v0, :cond_7e

    .line 3008
    .line 3009
    :cond_7d
    :goto_30
    move-object/from16 v0, v23

    .line 3010
    .line 3011
    goto/16 :goto_32

    .line 3012
    .line 3013
    :cond_7e
    array-length v2, v0

    .line 3014
    const/16 v4, 0x24

    .line 3015
    .line 3016
    if-ge v2, v4, :cond_7f

    .line 3017
    .line 3018
    goto :goto_30

    .line 3019
    :cond_7f
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v0

    .line 3023
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3024
    .line 3025
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    const-string v26, "highlightsG"

    .line 3030
    .line 3031
    const-string v27, "highlightsB"

    .line 3032
    .line 3033
    const-string v19, "shadowsR"

    .line 3034
    .line 3035
    const-string v20, "shadowsG"

    .line 3036
    .line 3037
    const-string v21, "shadowsB"

    .line 3038
    .line 3039
    const-string v22, "midtonesR"

    .line 3040
    .line 3041
    const-string v23, "midtonesG"

    .line 3042
    .line 3043
    const-string v24, "midtonesB"

    .line 3044
    .line 3045
    const-string v25, "highlightsR"

    .line 3046
    .line 3047
    filled-new-array/range {v19 .. v27}, [Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v2

    .line 3051
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v2

    .line 3055
    new-instance v4, Ljava/util/ArrayList;

    .line 3056
    .line 3057
    const/16 v5, 0xa

    .line 3058
    .line 3059
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3060
    .line 3061
    .line 3062
    move-result v5

    .line 3063
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3064
    .line 3065
    .line 3066
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v2

    .line 3070
    const/4 v5, 0x0

    .line 3071
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3072
    .line 3073
    .line 3074
    move-result v6

    .line 3075
    if-eqz v6, :cond_81

    .line 3076
    .line 3077
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v6

    .line 3081
    add-int/lit8 v7, v5, 0x1

    .line 3082
    .line 3083
    if-ltz v5, :cond_80

    .line 3084
    .line 3085
    check-cast v6, Ljava/lang/String;

    .line 3086
    .line 3087
    mul-int/lit8 v5, v5, 0x4

    .line 3088
    .line 3089
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 3090
    .line 3091
    .line 3092
    move-result v5

    .line 3093
    const/4 v9, 0x0

    .line 3094
    invoke-static {v5, v9, v8}, Lns2;->D(FFF)F

    .line 3095
    .line 3096
    .line 3097
    move-result v5

    .line 3098
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v5

    .line 3102
    new-instance v10, Lcr8;

    .line 3103
    .line 3104
    const-string v11, "FLOAT"

    .line 3105
    .line 3106
    invoke-direct {v10, v11, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3107
    .line 3108
    .line 3109
    new-instance v5, Lcr8;

    .line 3110
    .line 3111
    invoke-direct {v5, v6, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3115
    .line 3116
    .line 3117
    move v5, v7

    .line 3118
    goto :goto_31

    .line 3119
    :cond_80
    invoke-static {}, Le;->v0()V

    .line 3120
    .line 3121
    .line 3122
    throw v18

    .line 3123
    :cond_81
    invoke-static {v4}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v23

    .line 3127
    goto :goto_30

    .line 3128
    :goto_32
    const/16 v2, 0x8c

    .line 3129
    .line 3130
    const-string v4, "tom"

    .line 3131
    .line 3132
    const-string v5, "RG MB COLORISTA IV-0908"

    .line 3133
    .line 3134
    invoke-static {v1, v5, v2, v4}, Lzh;->c(Lqf;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v2

    .line 3138
    invoke-static {v0, v2}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v0

    .line 3142
    const/16 v2, 0x18

    .line 3143
    .line 3144
    const-string v4, "hsl"

    .line 3145
    .line 3146
    const-string v5, "RG MB COLORISTA IV-0201"

    .line 3147
    .line 3148
    invoke-static {v1, v5, v2, v4}, Lzh;->c(Lqf;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    invoke-static {v0, v2}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v0

    .line 3156
    const/16 v2, 0xe

    .line 3157
    .line 3158
    const-string v4, "seq"

    .line 3159
    .line 3160
    const-string v5, "RG MB COLORISTA IV-1003"

    .line 3161
    .line 3162
    invoke-static {v1, v5, v2, v4}, Lzh;->c(Lqf;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v1

    .line 3166
    invoke-static {v0, v1}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v0

    .line 3170
    invoke-static {v0, v3}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v0

    .line 3174
    return-object v0

    .line 3175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    :sswitch_data_0
    .sparse-switch
        -0x6174b77b -> :sswitch_4
        -0x577b78b7 -> :sswitch_3
        -0x257b6007 -> :sswitch_2
        0x511c5250 -> :sswitch_1
        0x7671025a -> :sswitch_0
    .end sparse-switch
.end method
