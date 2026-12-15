.class public final Lhzb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;

.field public static final b:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "^\"(.+?)\".*\\btid=(\\d+)\\b"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhzb;->a:Lu2a;

    .line 9
    .line 10
    new-instance v0, Lu2a;

    .line 11
    .line 12
    const-string v1, "held by thread (\\d+)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lhzb;->b:Lu2a;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk2a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lk2a;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    iput-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Li2a;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    iput v4, v3, Li2a;->f:I

    .line 27
    .line 28
    new-instance v5, Ld17;

    .line 29
    .line 30
    invoke-direct {v5, p0}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v5}, Ld17;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    invoke-virtual {v5}, Ld17;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v8, Lhzb;->a:Lu2a;

    .line 47
    .line 48
    invoke-virtual {v8, v6, v7}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/16 v8, 0xa

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-static {v1, v0, v2, v3}, Lhzb;->b(Lk2a;Ljava/util/ArrayList;Lk2a;Li2a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ltb7;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lsb7;

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    invoke-virtual {v9, v10}, Lsb7;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iput-object v9, v2, Lk2a;->f:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v7}, Ltb7;->a()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lsb7;

    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    invoke-virtual {v7, v9}, Lsb7;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v7}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v7, v4

    .line 97
    :goto_1
    iput v7, v3, Li2a;->f:I

    .line 98
    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iput-object v7, v1, Lk2a;->f:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-static {v1, v0, v2, v3}, Lhzb;->b(Lk2a;Ljava/util/ArrayList;Lk2a;Li2a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v7, v1, Lk2a;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    if-eqz v7, :cond_0

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {v1, v0, v2, v3}, Lhzb;->b(Lk2a;Ljava/util/ArrayList;Lk2a;Li2a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move v2, v7

    .line 141
    :cond_5
    const/4 v3, 0x0

    .line 142
    if-ge v2, v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    move-object v5, v4

    .line 151
    check-cast v5, Lb0c;

    .line 152
    .line 153
    iget-object v5, v5, Lb0c;->f:Ljava/lang/Object;

    .line 154
    .line 155
    const-string v6, "main"

    .line 156
    .line 157
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move-object v4, v3

    .line 165
    :goto_2
    check-cast v4, Lb0c;

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    iget-object v1, v4, Lb0c;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/CharSequence;

    .line 172
    .line 173
    sget-object v2, Lhzb;->b:Lu2a;

    .line 174
    .line 175
    invoke-static {v2, v1}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lgtb;

    .line 180
    .line 181
    const/4 v3, 0x4

    .line 182
    invoke-direct {v2, v3}, Lgtb;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lsqa;->J(Lqqa;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :cond_7
    if-nez v3, :cond_8

    .line 194
    .line 195
    sget-object v3, Ld94;->f:Ld94;

    .line 196
    .line 197
    :cond_8
    invoke-static {}, Le;->R()Lp37;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    move v6, v7

    .line 216
    :cond_a
    :goto_3
    if-ge v6, v5, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    move-object v9, v8

    .line 225
    check-cast v9, Lb0c;

    .line 226
    .line 227
    iget-object v10, v9, Lb0c;->i:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_a

    .line 234
    .line 235
    if-eq v9, v4, :cond_a

    .line 236
    .line 237
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    move v4, v7

    .line 246
    :goto_4
    if-ge v4, v3, :cond_c

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    check-cast v5, Lb0c;

    .line 255
    .line 256
    invoke-virtual {v1, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    move v4, v7

    .line 270
    :cond_d
    :goto_5
    if-ge v4, v3, :cond_e

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    move-object v6, v5

    .line 279
    check-cast v6, Lb0c;

    .line 280
    .line 281
    iget-object v8, v6, Lb0c;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v8, Ljava/lang/String;

    .line 284
    .line 285
    const-string v9, "GLThread"

    .line 286
    .line 287
    invoke-static {v8, v9, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_d

    .line 292
    .line 293
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_d

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    :goto_6
    if-ge v7, v0, :cond_f

    .line 308
    .line 309
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    check-cast v3, Lb0c;

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_f
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v8}, Lp37;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/16 v1, 0x36b0

    .line 330
    .line 331
    if-eqz v0, :cond_10

    .line 332
    .line 333
    invoke-static {v1, p0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :cond_10
    new-instance v12, Lgtb;

    .line 339
    .line 340
    const/4 p0, 0x5

    .line 341
    invoke-direct {v12, p0}, Lgtb;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const/16 v13, 0x1e

    .line 345
    .line 346
    const-string v9, "\n\n"

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {v1, p0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0
.end method

.method public static final b(Lk2a;Ljava/util/ArrayList;Lk2a;Li2a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lb0c;

    .line 8
    .line 9
    iget-object p2, p2, Lk2a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget p3, p3, Li2a;->f:I

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, p2, p3, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method
