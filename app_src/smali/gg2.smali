.class public final Lgg2;
.super Lus2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lepa;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lf58;

.field public D:Lglb;

.field public E:Lbw5;

.field public F:Luz4;

.field public x:Lyxb;

.field public y:Lolb;

.field public z:Lcp6;


# direct methods
.method public static j1(Lcp6;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcp6;->e:Lxlb;

    .line 5
    .line 6
    iget-object v0, p0, Lcp6;->v:Lvf2;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v1, Lat2;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lhu1;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lhu1;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Ll53;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 26
    .line 27
    aput-object v2, p1, v3

    .line 28
    .line 29
    invoke-static {p1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcp6;->d:Lhqc;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lhqc;->b(Ljava/util/List;)Lolb;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p0}, Lxlb;->a(Lolb;Lolb;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lvf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Lolb;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p2}, Lloc;->b(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p0, v1, v2, p2, p1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lvf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final L0(Lopa;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lgg2;->B:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgg2;->y:Lolb;

    .line 4
    .line 5
    iget-object v1, v1, Lolb;->a:Li40;

    .line 6
    .line 7
    sget-object v2, Lmpa;->a:[Lte6;

    .line 8
    .line 9
    sget-object v2, Llpa;->F:Lnpa;

    .line 10
    .line 11
    sget-object v3, Lmpa;->a:[Lte6;

    .line 12
    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v1}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lgg2;->x:Lyxb;

    .line 24
    .line 25
    iget-object v1, v1, Lyxb;->a:Li40;

    .line 26
    .line 27
    sget-object v2, Llpa;->G:Lnpa;

    .line 28
    .line 29
    const/16 v4, 0x13

    .line 30
    .line 31
    aget-object v4, v3, v4

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v1}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgg2;->y:Lolb;

    .line 40
    .line 41
    iget-wide v1, v1, Lolb;->b:J

    .line 42
    .line 43
    sget-object v4, Llpa;->H:Lnpa;

    .line 44
    .line 45
    const/16 v5, 0x14

    .line 46
    .line 47
    aget-object v5, v3, v5

    .line 48
    .line 49
    new-instance v5, Lnmb;

    .line 50
    .line 51
    invoke-direct {v5, v1, v2}, Lnmb;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v4, v5}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lof;->Y:Lxv;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lmpa;->d(Lopa;Lxv;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lgg2;->y:Lolb;

    .line 66
    .line 67
    iget-object v1, v1, Lolb;->a:Li40;

    .line 68
    .line 69
    new-instance v2, Low;

    .line 70
    .line 71
    invoke-static {v1}, Lh5c;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v2, v1}, Low;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2}, Lmpa;->g(Lopa;Low;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lfg2;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, v2}, Lfg2;-><init>(Lgg2;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Lmpa;->c(Lopa;Ly95;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lgg2;->E:Lbw5;

    .line 95
    .line 96
    iget v1, v1, Lbw5;->d:I

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    const/4 v4, 0x6

    .line 100
    if-ne v1, v4, :cond_0

    .line 101
    .line 102
    sget-object v1, Lp72;->a:Ll72;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Ll72;->c:Lyv;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lmpa;->f(Lopa;Lp72;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    if-ne v1, v2, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/16 v5, 0x8

    .line 117
    .line 118
    if-ne v1, v5, :cond_2

    .line 119
    .line 120
    :goto_0
    sget-object v1, Lp72;->a:Ll72;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v1, Ll72;->b:Lyv;

    .line 126
    .line 127
    invoke-static {p1, v1}, Lmpa;->f(Lopa;Lp72;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v5, 0x4

    .line 132
    if-ne v1, v5, :cond_3

    .line 133
    .line 134
    sget-object v1, Lp72;->a:Ll72;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v1, Ll72;->d:Lyv;

    .line 140
    .line 141
    invoke-static {p1, v1}, Lmpa;->f(Lopa;Lp72;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lgg2;->A:Z

    .line 145
    .line 146
    sget-object v5, Ly2c;->a:Ly2c;

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    sget-object v1, Llpa;->j:Lnpa;

    .line 151
    .line 152
    invoke-interface {p1, v1, v5}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    if-eqz v0, :cond_5

    .line 156
    .line 157
    sget-object v1, Llpa;->N:Lnpa;

    .line 158
    .line 159
    invoke-interface {p1, v1, v5}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-boolean v1, p0, Lgg2;->A:Z

    .line 163
    .line 164
    sget-object v5, Llpa;->Q:Lnpa;

    .line 165
    .line 166
    const/16 v6, 0x1c

    .line 167
    .line 168
    aget-object v3, v3, v6

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v5, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lfg2;

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    invoke-direct {v3, p0, v5}, Lfg2;-><init>(Lgg2;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v3}, Lmpa;->a(Lopa;Ly95;)V

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    const/4 v6, 0x0

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    new-instance v1, Lfg2;

    .line 194
    .line 195
    invoke-direct {v1, p0, v3}, Lfg2;-><init>(Lgg2;I)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lapa;->k:Lnpa;

    .line 199
    .line 200
    new-instance v8, Ldb;

    .line 201
    .line 202
    invoke-direct {v8, v6, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v7, v8}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lfg2;

    .line 209
    .line 210
    invoke-direct {v1, p0, p1}, Lfg2;-><init>(Lgg2;Lopa;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Lapa;->o:Lnpa;

    .line 214
    .line 215
    new-instance v8, Ldb;

    .line 216
    .line 217
    invoke-direct {v8, v6, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v7, v8}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    new-instance v1, Ljn;

    .line 224
    .line 225
    invoke-direct {v1, p0, v2}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Lapa;->j:Lnpa;

    .line 229
    .line 230
    new-instance v8, Ldb;

    .line 231
    .line 232
    invoke-direct {v8, v6, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, v7, v8}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lgg2;->E:Lbw5;

    .line 239
    .line 240
    iget v1, v1, Lbw5;->e:I

    .line 241
    .line 242
    new-instance v7, Leg2;

    .line 243
    .line 244
    invoke-direct {v7, p0, v4}, Leg2;-><init>(Lgg2;I)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Llpa;->J:Lnpa;

    .line 248
    .line 249
    new-instance v8, Law5;

    .line 250
    .line 251
    invoke-direct {v8, v1}, Law5;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1, v4, v8}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lapa;->p:Lnpa;

    .line 258
    .line 259
    new-instance v4, Ldb;

    .line 260
    .line 261
    invoke-direct {v4, v6, v7}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1, v1, v4}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Leg2;

    .line 268
    .line 269
    invoke-direct {v1, p0, v2}, Leg2;-><init>(Lgg2;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v1}, Lmpa;->b(Lopa;Ln95;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Leg2;

    .line 276
    .line 277
    invoke-direct {v1, p0, v5}, Leg2;-><init>(Lgg2;I)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lapa;->c:Lnpa;

    .line 281
    .line 282
    new-instance v4, Ldb;

    .line 283
    .line 284
    invoke-direct {v4, v6, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p1, v2, v4}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lgg2;->y:Lolb;

    .line 291
    .line 292
    iget-wide v1, v1, Lolb;->b:J

    .line 293
    .line 294
    invoke-static {v1, v2}, Lnmb;->c(J)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_7

    .line 299
    .line 300
    if-nez v0, :cond_7

    .line 301
    .line 302
    new-instance v0, Leg2;

    .line 303
    .line 304
    invoke-direct {v0, p0, v3}, Leg2;-><init>(Lgg2;I)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lapa;->q:Lnpa;

    .line 308
    .line 309
    new-instance v2, Ldb;

    .line 310
    .line 311
    invoke-direct {v2, v6, v0}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p1, v1, v2}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-boolean v0, p0, Lgg2;->A:Z

    .line 318
    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    new-instance v0, Leg2;

    .line 322
    .line 323
    const/4 v1, 0x3

    .line 324
    invoke-direct {v0, p0, v1}, Leg2;-><init>(Lgg2;I)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lapa;->r:Lnpa;

    .line 328
    .line 329
    new-instance v2, Ldb;

    .line 330
    .line 331
    invoke-direct {v2, v6, v0}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {p1, v1, v2}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    iget-boolean v0, p0, Lgg2;->A:Z

    .line 338
    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    new-instance v0, Leg2;

    .line 342
    .line 343
    const/4 v1, 0x5

    .line 344
    invoke-direct {v0, p0, v1}, Leg2;-><init>(Lgg2;I)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Lapa;->s:Lnpa;

    .line 348
    .line 349
    new-instance v1, Ldb;

    .line 350
    .line 351
    invoke-direct {v1, v6, v0}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p1, p0, v1}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
