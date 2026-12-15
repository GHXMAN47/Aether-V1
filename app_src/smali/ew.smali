.class public final Lew;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lld7;


# static fields
.field public static final b:Lew;

.field public static final c:Lew;

.field public static final d:Lew;

.field public static final e:Lew;

.field public static final f:Lew;

.field public static final g:Lqu5;

.field public static final h:Lew;

.field public static final i:Lew;

.field public static final j:Lew;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lew;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lew;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lew;->b:Lew;

    .line 8
    .line 9
    new-instance v0, Lew;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lew;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lew;->c:Lew;

    .line 16
    .line 17
    new-instance v0, Lew;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lew;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lew;->d:Lew;

    .line 24
    .line 25
    new-instance v0, Lew;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lew;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lew;->e:Lew;

    .line 32
    .line 33
    new-instance v0, Lew;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lew;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lew;->f:Lew;

    .line 40
    .line 41
    new-instance v0, Lqu5;

    .line 42
    .line 43
    const/16 v1, 0x1c

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lew;->g:Lqu5;

    .line 49
    .line 50
    new-instance v0, Lew;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {v0, v1}, Lew;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lew;->h:Lew;

    .line 57
    .line 58
    new-instance v0, Lew;

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-direct {v0, v1}, Lew;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lew;->i:Lew;

    .line 65
    .line 66
    new-instance v0, Lew;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v0, v1}, Lew;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lew;->j:Lew;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lew;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Li2a;Lnd7;Ljava/util/ArrayList;Ljava/util/ArrayList;Li2a;Ljava/util/ArrayList;Li2a;Li2a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Li2a;->f:I

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-interface {p2, v1}, Lut2;->y0(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, v0

    .line 16
    iput p2, p1, Li2a;->f:I

    .line 17
    .line 18
    :cond_0
    invoke-static {p3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p0, p5, Li2a;->f:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget p0, p1, Li2a;->f:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget p0, p1, Li2a;->f:I

    .line 45
    .line 46
    iget p2, p5, Li2a;->f:I

    .line 47
    .line 48
    add-int/2addr p0, p2

    .line 49
    iput p0, p1, Li2a;->f:I

    .line 50
    .line 51
    iget p0, p7, Li2a;->f:I

    .line 52
    .line 53
    iget p1, p8, Li2a;->f:I

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p7, Li2a;->f:I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iput v0, p8, Li2a;->f:I

    .line 65
    .line 66
    iput v0, p5, Li2a;->f:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final d(Lnd7;Ljava/util/List;J)Lmd7;
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget v0, v0, Lew;->a:I

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    sget-object v12, Ly84;->f:Ly84;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    move v5, v4

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Li2a;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Li2a;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v8, Li2a;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    move v13, v5

    .line 57
    new-instance v5, Li2a;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    :goto_0
    if-ge v13, v14, :cond_3

    .line 67
    .line 68
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    check-cast v15, Lgd7;

    .line 73
    .line 74
    invoke-interface {v15, v10, v11}, Lgd7;->z(J)Lwa9;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    move/from16 p0, v13

    .line 83
    .line 84
    const/high16 v13, 0x41000000    # 8.0f

    .line 85
    .line 86
    if-nez v16, :cond_1

    .line 87
    .line 88
    move-object/from16 v16, v0

    .line 89
    .line 90
    iget v0, v8, Li2a;->f:I

    .line 91
    .line 92
    invoke-interface {v2, v13}, Lut2;->y0(F)I

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    add-int v17, v17, v0

    .line 97
    .line 98
    iget v0, v15, Lwa9;->f:I

    .line 99
    .line 100
    add-int v0, v17, v0

    .line 101
    .line 102
    invoke-static {v10, v11}, Ll42;->h(J)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-gt v0, v13, :cond_0

    .line 107
    .line 108
    move-object/from16 v0, v16

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move-object/from16 v0, v16

    .line 112
    .line 113
    invoke-static/range {v0 .. v8}, Lew;->b(Ljava/util/ArrayList;Li2a;Lnd7;Ljava/util/ArrayList;Ljava/util/ArrayList;Li2a;Ljava/util/ArrayList;Li2a;Li2a;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-nez v13, :cond_2

    .line 121
    .line 122
    iget v13, v8, Li2a;->f:I

    .line 123
    .line 124
    move-object/from16 v16, v0

    .line 125
    .line 126
    const/high16 v0, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-interface {v2, v0}, Lut2;->y0(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v13

    .line 133
    iput v0, v8, Li2a;->f:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object/from16 v16, v0

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget v0, v8, Li2a;->f:I

    .line 142
    .line 143
    iget v13, v15, Lwa9;->f:I

    .line 144
    .line 145
    add-int/2addr v0, v13

    .line 146
    iput v0, v8, Li2a;->f:I

    .line 147
    .line 148
    iget v0, v5, Li2a;->f:I

    .line 149
    .line 150
    iget v13, v15, Lwa9;->i:I

    .line 151
    .line 152
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, v5, Li2a;->f:I

    .line 157
    .line 158
    add-int/lit8 v13, p0, 0x1

    .line 159
    .line 160
    move-object/from16 v0, v16

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move-object/from16 v16, v0

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    move-object/from16 v0, v16

    .line 172
    .line 173
    invoke-static/range {v0 .. v8}, Lew;->b(Ljava/util/ArrayList;Li2a;Lnd7;Ljava/util/ArrayList;Ljava/util/ArrayList;Li2a;Ljava/util/ArrayList;Li2a;Li2a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object/from16 v0, v16

    .line 178
    .line 179
    :goto_3
    iget v3, v7, Li2a;->f:I

    .line 180
    .line 181
    invoke-static {v10, v11}, Ll42;->j(J)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget v1, v1, Li2a;->f:I

    .line 190
    .line 191
    invoke-static {v10, v11}, Ll42;->i(J)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    new-instance v4, Lhq;

    .line 200
    .line 201
    invoke-direct {v4, v0, v2, v3, v6}, Lhq;-><init>(Ljava/util/ArrayList;Lnd7;ILjava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v3, v1, v12, v4}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_0
    move v13, v4

    .line 210
    invoke-static {v10, v11}, Ll42;->f(J)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-static {v10, v11}, Ll42;->h(J)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move v0, v13

    .line 222
    :goto_4
    invoke-static {v10, v11}, Ll42;->e(J)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    invoke-static {v10, v11}, Ll42;->g(J)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    move v4, v13

    .line 234
    :goto_5
    new-instance v3, Lqu5;

    .line 235
    .line 236
    invoke-direct {v3, v1}, Lqu5;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v0, v4, v12, v3}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_1
    move v13, v4

    .line 245
    new-instance v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    move v3, v13

    .line 259
    move v4, v3

    .line 260
    :goto_6
    if-ge v4, v1, :cond_7

    .line 261
    .line 262
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lgd7;

    .line 267
    .line 268
    invoke-interface {v5, v10, v11}, Lgd7;->z(J)Lwa9;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget v6, v5, Lwa9;->f:I

    .line 273
    .line 274
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    iget v6, v5, Lwa9;->i:I

    .line 279
    .line 280
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_7
    new-instance v1, Lfa;

    .line 291
    .line 292
    const/16 v4, 0xd

    .line 293
    .line 294
    invoke-direct {v1, v0, v4}, Lfa;-><init>(Ljava/util/ArrayList;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2, v13, v3, v12, v1}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_2
    invoke-static {v10, v11}, Ll42;->j(J)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v10, v11}, Ll42;->i(J)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    new-instance v4, Lqu5;

    .line 311
    .line 312
    invoke-direct {v4, v1}, Lqu5;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v2, v0, v3, v12, v4}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_3
    invoke-static {v10, v11}, Ll42;->h(J)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v10, v11}, Ll42;->g(J)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    sget-object v3, Lew;->g:Lqu5;

    .line 329
    .line 330
    invoke-interface {v2, v0, v1, v12, v3}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_4
    invoke-static {v10, v11}, Ll42;->j(J)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v10, v11}, Ll42;->i(J)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    new-instance v4, Lqu5;

    .line 344
    .line 345
    invoke-direct {v4, v1}, Lqu5;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v0, v3, v12, v4}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_5
    move v13, v4

    .line 354
    new-instance v0, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    :goto_7
    if-ge v4, v1, :cond_8

    .line 368
    .line 369
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lgd7;

    .line 374
    .line 375
    invoke-interface {v3, v10, v11}, Lgd7;->z(J)Lwa9;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_8
    invoke-static {v10, v11}, Ll42;->h(J)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v10, v11}, Ll42;->g(J)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    new-instance v4, Lfa;

    .line 394
    .line 395
    const/4 v5, 0x2

    .line 396
    invoke-direct {v4, v0, v5}, Lfa;-><init>(Ljava/util/ArrayList;I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v1, v3, v12, v4}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_6
    move v13, v4

    .line 405
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    if-eq v0, v3, :cond_a

    .line 412
    .line 413
    new-instance v0, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    move v4, v13

    .line 427
    move v5, v4

    .line 428
    :goto_8
    if-ge v4, v1, :cond_9

    .line 429
    .line 430
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Lgd7;

    .line 435
    .line 436
    invoke-interface {v6, v10, v11}, Lgd7;->z(J)Lwa9;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget v7, v6, Lwa9;->f:I

    .line 441
    .line 442
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    iget v7, v6, Lwa9;->i:I

    .line 447
    .line 448
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_9
    new-instance v1, Lu5;

    .line 459
    .line 460
    invoke-direct {v1, v0, v3}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2, v13, v5, v12, v1}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_9

    .line 468
    :cond_a
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lgd7;

    .line 473
    .line 474
    invoke-interface {v0, v10, v11}, Lgd7;->z(J)Lwa9;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget v1, v0, Lwa9;->f:I

    .line 479
    .line 480
    iget v3, v0, Lwa9;->i:I

    .line 481
    .line 482
    new-instance v4, Lhy;

    .line 483
    .line 484
    invoke-direct {v4, v0, v13}, Lhy;-><init>(Ljava/lang/Object;I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v2, v1, v3, v12, v4}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    goto :goto_9

    .line 492
    :cond_b
    sget-object v0, Lgy;->i:Lgy;

    .line 493
    .line 494
    invoke-interface {v2, v13, v13, v12, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_9
    return-object v0

    .line 499
    :pswitch_7
    move v13, v4

    .line 500
    new-instance v0, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    move v5, v4

    .line 514
    :goto_a
    if-ge v4, v1, :cond_c

    .line 515
    .line 516
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lgd7;

    .line 521
    .line 522
    invoke-interface {v6, v10, v11}, Lgd7;->z(J)Lwa9;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    iget v7, v6, Lwa9;->f:I

    .line 527
    .line 528
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    iget v7, v6, Lwa9;->i:I

    .line 533
    .line 534
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    add-int/lit8 v4, v4, 0x1

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_d

    .line 549
    .line 550
    invoke-static {v10, v11}, Ll42;->j(J)I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    invoke-static {v10, v11}, Ll42;->i(J)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    :cond_d
    new-instance v1, Lfa;

    .line 559
    .line 560
    invoke-direct {v1, v0, v3}, Lfa;-><init>(Ljava/util/ArrayList;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v2, v13, v5, v12, v1}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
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
