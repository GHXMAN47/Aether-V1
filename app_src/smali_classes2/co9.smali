.class public final Lco9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:[J

.field public i:Lww;

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lp4a;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp4a;Ljava/lang/String;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco9;->o:Lp4a;

    .line 2
    .line 3
    iput-object p2, p0, Lco9;->p:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lco9;->q:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    new-instance v0, Lco9;

    .line 2
    .line 3
    iget-object v1, p0, Lco9;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lco9;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lco9;->o:Lp4a;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lco9;-><init>(Lp4a;Ljava/lang/String;Ljava/lang/String;Lk82;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lco9;->n:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzp9;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lco9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lco9;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lco9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lco9;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzp9;

    .line 6
    .line 7
    iget v1, v5, Lco9;->m:I

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x3

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    sget-object v13, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v11, :cond_2

    .line 20
    .line 21
    if-eq v1, v9, :cond_1

    .line 22
    .line 23
    if-ne v1, v10, :cond_0

    .line 24
    .line 25
    iget v1, v5, Lco9;->k:I

    .line 26
    .line 27
    iget v2, v5, Lco9;->j:I

    .line 28
    .line 29
    iget-object v3, v5, Lco9;->i:Lww;

    .line 30
    .line 31
    iget-object v4, v5, Lco9;->f:[J

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v14, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v12

    .line 47
    :cond_1
    iget-wide v1, v5, Lco9;->l:J

    .line 48
    .line 49
    iget v3, v5, Lco9;->k:I

    .line 50
    .line 51
    iget v4, v5, Lco9;->j:I

    .line 52
    .line 53
    iget-object v6, v5, Lco9;->i:Lww;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v5, Lco9;->f:[J

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v14, v0

    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    iget-wide v1, v5, Lco9;->l:J

    .line 68
    .line 69
    iget v3, v5, Lco9;->k:I

    .line 70
    .line 71
    iget v4, v5, Lco9;->j:I

    .line 72
    .line 73
    iget-object v6, v5, Lco9;->f:[J

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v5, Lco9;->o:Lp4a;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_4
    new-array v1, v11, [J

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    aput-wide v7, v1, v2

    .line 92
    .line 93
    sget-object v3, Lfo2;->d1:[J

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v3, v2, v1, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    array-length v3, v1

    .line 104
    move-object v6, v1

    .line 105
    move v4, v2

    .line 106
    :goto_0
    if-ge v4, v3, :cond_f

    .line 107
    .line 108
    aget-wide v1, v6, v4

    .line 109
    .line 110
    cmp-long v14, v1, v7

    .line 111
    .line 112
    if-lez v14, :cond_5

    .line 113
    .line 114
    iput-object v0, v5, Lco9;->n:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v6, v5, Lco9;->f:[J

    .line 117
    .line 118
    iput-object v12, v5, Lco9;->i:Lww;

    .line 119
    .line 120
    iput v4, v5, Lco9;->j:I

    .line 121
    .line 122
    iput v3, v5, Lco9;->k:I

    .line 123
    .line 124
    iput-wide v1, v5, Lco9;->l:J

    .line 125
    .line 126
    iput v11, v5, Lco9;->m:I

    .line 127
    .line 128
    invoke-static {v1, v2, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    if-ne v14, v13, :cond_5

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    :goto_1
    move-object v14, v0

    .line 137
    move-wide v0, v1

    .line 138
    move v15, v3

    .line 139
    move v2, v4

    .line 140
    move-object v3, v6

    .line 141
    iget-object v4, v14, Lzp9;->f:Lls7;

    .line 142
    .line 143
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcr8;

    .line 148
    .line 149
    iget-object v4, v4, Lcr8;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lww;

    .line 152
    .line 153
    if-nez v4, :cond_9

    .line 154
    .line 155
    iget-object v4, v5, Lco9;->p:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    iput-object v14, v5, Lco9;->n:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v3, v5, Lco9;->f:[J

    .line 162
    .line 163
    iput-object v12, v5, Lco9;->i:Lww;

    .line 164
    .line 165
    iput v2, v5, Lco9;->j:I

    .line 166
    .line 167
    iput v15, v5, Lco9;->k:I

    .line 168
    .line 169
    iput-wide v0, v5, Lco9;->l:J

    .line 170
    .line 171
    iput v9, v5, Lco9;->m:I

    .line 172
    .line 173
    move-wide/from16 v16, v0

    .line 174
    .line 175
    iget-object v0, v5, Lco9;->o:Lp4a;

    .line 176
    .line 177
    move v1, v2

    .line 178
    const/4 v2, 0x0

    .line 179
    move/from16 v18, v1

    .line 180
    .line 181
    move-object v6, v3

    .line 182
    move-object v1, v4

    .line 183
    const-wide/32 v3, 0xc00000

    .line 184
    .line 185
    .line 186
    move-object/from16 v19, v6

    .line 187
    .line 188
    const/4 v6, 0x6

    .line 189
    invoke-static/range {v0 .. v6}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v13, :cond_6

    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_6
    move v3, v15

    .line 198
    move-wide/from16 v1, v16

    .line 199
    .line 200
    move/from16 v4, v18

    .line 201
    .line 202
    move-object/from16 v6, v19

    .line 203
    .line 204
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    new-instance v15, Lww;

    .line 209
    .line 210
    invoke-direct {v15, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v15

    .line 214
    move v15, v3

    .line 215
    move-object v3, v0

    .line 216
    move-wide v0, v1

    .line 217
    move v2, v4

    .line 218
    move-object v4, v6

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    move-wide v0, v1

    .line 221
    move v15, v3

    .line 222
    move v2, v4

    .line 223
    move-object v3, v6

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    move-wide/from16 v16, v0

    .line 226
    .line 227
    move/from16 v18, v2

    .line 228
    .line 229
    move-object/from16 v19, v3

    .line 230
    .line 231
    :goto_3
    move-object v4, v3

    .line 232
    move-object v3, v12

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move-wide/from16 v16, v0

    .line 235
    .line 236
    move/from16 v18, v2

    .line 237
    .line 238
    move-object/from16 v19, v3

    .line 239
    .line 240
    move-object v3, v4

    .line 241
    move-object/from16 v4, v19

    .line 242
    .line 243
    :goto_4
    iget-object v6, v14, Lzp9;->f:Lls7;

    .line 244
    .line 245
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcr8;

    .line 250
    .line 251
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Lww;

    .line 254
    .line 255
    if-nez v6, :cond_d

    .line 256
    .line 257
    iget-object v6, v5, Lco9;->q:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v6, :cond_c

    .line 260
    .line 261
    iput-object v14, v5, Lco9;->n:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v4, v5, Lco9;->f:[J

    .line 264
    .line 265
    iput-object v3, v5, Lco9;->i:Lww;

    .line 266
    .line 267
    iput v2, v5, Lco9;->j:I

    .line 268
    .line 269
    iput v15, v5, Lco9;->k:I

    .line 270
    .line 271
    iput-wide v0, v5, Lco9;->l:J

    .line 272
    .line 273
    iput v10, v5, Lco9;->m:I

    .line 274
    .line 275
    iget-object v0, v5, Lco9;->o:Lp4a;

    .line 276
    .line 277
    move/from16 v18, v2

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    move-object v1, v3

    .line 281
    move-object/from16 v19, v4

    .line 282
    .line 283
    const-wide/32 v3, 0xc00000

    .line 284
    .line 285
    .line 286
    move-object/from16 v16, v1

    .line 287
    .line 288
    move-object v1, v6

    .line 289
    const/4 v6, 0x6

    .line 290
    invoke-static/range {v0 .. v6}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v13, :cond_a

    .line 295
    .line 296
    :goto_5
    return-object v13

    .line 297
    :cond_a
    move v1, v15

    .line 298
    move-object/from16 v3, v16

    .line 299
    .line 300
    move/from16 v2, v18

    .line 301
    .line 302
    move-object/from16 v4, v19

    .line 303
    .line 304
    :goto_6
    check-cast v0, Landroid/graphics/Bitmap;

    .line 305
    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    new-instance v6, Lww;

    .line 309
    .line 310
    invoke-direct {v6, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 311
    .line 312
    .line 313
    move v15, v1

    .line 314
    :goto_7
    move-object v0, v14

    .line 315
    goto :goto_9

    .line 316
    :cond_b
    move v15, v1

    .line 317
    goto :goto_8

    .line 318
    :cond_c
    move/from16 v18, v2

    .line 319
    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    move-object/from16 v19, v4

    .line 323
    .line 324
    :goto_8
    move-object v6, v12

    .line 325
    goto :goto_7

    .line 326
    :cond_d
    move/from16 v18, v2

    .line 327
    .line 328
    move-object/from16 v16, v3

    .line 329
    .line 330
    move-object/from16 v19, v4

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :goto_9
    new-instance v1, Lcr8;

    .line 334
    .line 335
    invoke-direct {v1, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    if-eqz v3, :cond_e

    .line 342
    .line 343
    if-nez v6, :cond_f

    .line 344
    .line 345
    :cond_e
    add-int/lit8 v1, v2, 0x1

    .line 346
    .line 347
    move-object/from16 v5, p0

    .line 348
    .line 349
    move-object v6, v4

    .line 350
    move v3, v15

    .line 351
    move v4, v1

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_f
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 355
    .line 356
    return-object v0
.end method
