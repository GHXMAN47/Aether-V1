.class public final Lisb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ln95;

.field public final synthetic I:Ln95;

.field public final synthetic J:Lsn6;

.field public final synthetic K:F

.field public final synthetic L:Lk2a;

.field public final synthetic M:Lrz3;

.field public final synthetic N:Lbm1;

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:Ln95;

.field public final synthetic R:F

.field public final synthetic S:Lls7;

.field public final synthetic T:F

.field public final synthetic U:F

.field public final synthetic V:Lls7;

.field public i:Lvd9;

.field public j:Lg27;

.field public k:Ljava/lang/String;

.field public l:Lyr;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Ln95;Ln95;Lsn6;FLk2a;Lrz3;Lbm1;FFLn95;FLls7;FFLls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lisb;->H:Ln95;

    .line 2
    .line 3
    iput-object p2, p0, Lisb;->I:Ln95;

    .line 4
    .line 5
    iput-object p3, p0, Lisb;->J:Lsn6;

    .line 6
    .line 7
    iput p4, p0, Lisb;->K:F

    .line 8
    .line 9
    iput-object p5, p0, Lisb;->L:Lk2a;

    .line 10
    .line 11
    iput-object p6, p0, Lisb;->M:Lrz3;

    .line 12
    .line 13
    iput-object p7, p0, Lisb;->N:Lbm1;

    .line 14
    .line 15
    iput p8, p0, Lisb;->O:F

    .line 16
    .line 17
    iput p9, p0, Lisb;->P:F

    .line 18
    .line 19
    iput-object p10, p0, Lisb;->Q:Ln95;

    .line 20
    .line 21
    iput p11, p0, Lisb;->R:F

    .line 22
    .line 23
    iput-object p12, p0, Lisb;->S:Lls7;

    .line 24
    .line 25
    iput p13, p0, Lisb;->T:F

    .line 26
    .line 27
    iput p14, p0, Lisb;->U:F

    .line 28
    .line 29
    iput-object p15, p0, Lisb;->V:Lls7;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lc9a;-><init>(ILk82;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final m(Lm5b;FFLsn6;Lls7;Ln95;JFLrz3;Ln95;Lls7;JJLjava/util/Set;)V
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const-wide/16 v8, 0x32

    .line 10
    .line 11
    move-wide/from16 v4, p14

    .line 12
    .line 13
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide v6, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long v8, p12, v6

    .line 23
    .line 24
    long-to-int v8, v8

    .line 25
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v10, p0, Lm5b;->m:Ln5b;

    .line 30
    .line 31
    iget-wide v10, v10, Ln5b;->F:J

    .line 32
    .line 33
    and-long/2addr v6, v10

    .line 34
    long-to-int v6, v6

    .line 35
    int-to-float v6, v6

    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v7, v6, v7

    .line 39
    .line 40
    cmpl-float v10, v1, v7

    .line 41
    .line 42
    if-lez v10, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v1

    .line 46
    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpg-float v11, v7, v10

    .line 49
    .line 50
    if-gez v11, :cond_1

    .line 51
    .line 52
    move v7, v10

    .line 53
    :cond_1
    cmpg-float v10, v9, v7

    .line 54
    .line 55
    const/high16 v11, 0x43c80000    # 400.0f

    .line 56
    .line 57
    const/high16 v12, 0x40400000    # 3.0f

    .line 58
    .line 59
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    if-gez v10, :cond_2

    .line 63
    .line 64
    sub-float/2addr v9, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sub-float/2addr v6, v7

    .line 67
    cmpl-float v10, v9, v6

    .line 68
    .line 69
    if-lez v10, :cond_3

    .line 70
    .line 71
    sub-float/2addr v9, v6

    .line 72
    :goto_1
    div-float/2addr v9, v7

    .line 73
    invoke-static {v9, v13, v12}, Lns2;->D(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    mul-float/2addr v6, v11

    .line 78
    mul-float v6, v6, p2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v6, v14

    .line 82
    :goto_2
    cmpg-float v7, v6, v14

    .line 83
    .line 84
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 85
    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    long-to-float v7, v4

    .line 90
    mul-float/2addr v6, v7

    .line 91
    div-float/2addr v6, v9

    .line 92
    invoke-virtual {v2, v6}, Lsn6;->d(F)F

    .line 93
    .line 94
    .line 95
    :goto_3
    iget-object v0, p0, Lm5b;->m:Ln5b;

    .line 96
    .line 97
    iget-wide v6, v0, Ln5b;->F:J

    .line 98
    .line 99
    const/16 v0, 0x20

    .line 100
    .line 101
    shr-long/2addr v6, v0

    .line 102
    long-to-int v6, v6

    .line 103
    int-to-float v6, v6

    .line 104
    move/from16 p14, v9

    .line 105
    .line 106
    shr-long v9, p12, v0

    .line 107
    .line 108
    long-to-int v0, v9

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    cmpg-float v9, v7, v14

    .line 114
    .line 115
    if-gez v9, :cond_5

    .line 116
    .line 117
    sub-float/2addr v7, v14

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    cmpl-float v9, v7, v6

    .line 120
    .line 121
    if-lez v9, :cond_6

    .line 122
    .line 123
    sub-float/2addr v7, v6

    .line 124
    :goto_4
    div-float v7, v7, p2

    .line 125
    .line 126
    const/high16 v6, 0x42200000    # 40.0f

    .line 127
    .line 128
    div-float v6, v7, v6

    .line 129
    .line 130
    invoke-static {v6, v13, v12}, Lns2;->D(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    mul-float/2addr v6, v11

    .line 135
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/high16 v9, 0x42c80000    # 100.0f

    .line 140
    .line 141
    mul-float/2addr v7, v9

    .line 142
    add-float/2addr v7, v6

    .line 143
    mul-float v7, v7, p2

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v7, v14

    .line 147
    :goto_5
    cmpg-float v6, v7, v14

    .line 148
    .line 149
    if-nez v6, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    invoke-interface/range {p4 .. p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ly95;

    .line 157
    .line 158
    neg-float v7, v7

    .line 159
    long-to-float v4, v4

    .line 160
    mul-float/2addr v7, v4

    .line 161
    div-float v7, v7, p14

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v6, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_6
    invoke-interface/range {p5 .. p5}, Ln95;->b()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lde4;

    .line 175
    .line 176
    move-wide/from16 v5, p6

    .line 177
    .line 178
    invoke-virtual {v4, v5, v6}, Lde4;->b(J)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v2, v1}, Losb;->I0(Lsn6;F)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-float/2addr v2, v5

    .line 191
    new-instance v5, Lu0a;

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-direct {v5, v6, v7, v0, v2}, Lu0a;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, p11

    .line 221
    .line 222
    invoke-interface {v0, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface/range {p10 .. p10}, Ln95;->b()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/util/List;

    .line 230
    .line 231
    invoke-interface/range {p5 .. p5}, Ln95;->b()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lde4;

    .line 236
    .line 237
    div-float/2addr v7, v1

    .line 238
    float-to-int v4, v7

    .line 239
    if-gez v4, :cond_8

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    :cond_8
    div-float/2addr v2, v1

    .line 243
    float-to-int v1, v2

    .line 244
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/lit8 v2, v2, -0x1

    .line 249
    .line 250
    if-le v1, v2, :cond_9

    .line 251
    .line 252
    move v1, v2

    .line 253
    :cond_9
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 256
    .line 257
    .line 258
    if-gt v4, v1, :cond_d

    .line 259
    .line 260
    :goto_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lg27;

    .line 265
    .line 266
    invoke-static {v6}, Losb;->u0(Lg27;)Lcom/novaeditor/model/Animated;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v7, :cond_a

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_a
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_c

    .line 286
    .line 287
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 292
    .line 293
    invoke-static {v6}, Losb;->A0(Lg27;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    add-long/2addr v11, v9

    .line 302
    invoke-virtual {v3, v11, v12}, Lde4;->b(J)F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    iget v10, v5, Lu0a;->a:F

    .line 307
    .line 308
    cmpg-float v10, v10, v9

    .line 309
    .line 310
    if-gtz v10, :cond_b

    .line 311
    .line 312
    iget v10, v5, Lu0a;->c:F

    .line 313
    .line 314
    cmpg-float v9, v9, v10

    .line 315
    .line 316
    if-gtz v9, :cond_b

    .line 317
    .line 318
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_c
    :goto_9
    if-eq v4, v1, :cond_d

    .line 327
    .line 328
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    move-object/from16 v0, p16

    .line 332
    .line 333
    invoke-static {v0, v2}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v1, p9

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lrz3;->Rd(Ljava/util/Set;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lisb;

    .line 4
    .line 5
    iget v14, v0, Lisb;->U:F

    .line 6
    .line 7
    iget-object v15, v0, Lisb;->V:Lls7;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lisb;->H:Ln95;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lisb;->I:Ln95;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lisb;->J:Lsn6;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lisb;->K:F

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lisb;->L:Lk2a;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lisb;->M:Lrz3;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lisb;->N:Lbm1;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lisb;->O:F

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Lisb;->P:F

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lisb;->Q:Ln95;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget v11, v0, Lisb;->R:F

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lisb;->S:Lls7;

    .line 44
    .line 45
    iget v0, v0, Lisb;->T:F

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    move-object/from16 v16, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Lisb;-><init>(Ln95;Ln95;Lsn6;FLk2a;Lrz3;Lbm1;FFLn95;FLls7;FFLls7;Lk82;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    iput-object v0, v2, Lisb;->G:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lisb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lisb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lisb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lisb;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm5b;

    .line 6
    .line 7
    iget v1, v8, Lisb;->F:I

    .line 8
    .line 9
    sget-object v4, Lxr;->a:Lxr;

    .line 10
    .line 11
    iget-object v5, v8, Lisb;->H:Ln95;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    sget-object v9, Ltr;->a:Ltr;

    .line 16
    .line 17
    iget-object v10, v8, Lisb;->Q:Ln95;

    .line 18
    .line 19
    sget-object v11, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v13, v8, Lisb;->J:Lsn6;

    .line 22
    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const/16 v18, 0x20

    .line 26
    .line 27
    const/4 v12, 0x2

    .line 28
    const-wide v19, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    iget-object v2, v8, Lisb;->M:Lrz3;

    .line 35
    .line 36
    sget-object v15, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v14, :cond_3

    .line 41
    .line 42
    if-eq v1, v12, :cond_2

    .line 43
    .line 44
    if-eq v1, v7, :cond_1

    .line 45
    .line 46
    if-ne v1, v6, :cond_0

    .line 47
    .line 48
    move-object v1, v4

    .line 49
    const/16 v40, 0x0

    .line 50
    .line 51
    iget-wide v3, v8, Lisb;->E:J

    .line 52
    .line 53
    move-object/from16 v41, v13

    .line 54
    .line 55
    iget-wide v12, v8, Lisb;->D:J

    .line 56
    .line 57
    iget v6, v8, Lisb;->z:F

    .line 58
    .line 59
    move-object/from16 v43, v15

    .line 60
    .line 61
    iget-wide v14, v8, Lisb;->C:J

    .line 62
    .line 63
    move-object/from16 v44, v1

    .line 64
    .line 65
    move-object/from16 v30, v2

    .line 66
    .line 67
    iget-wide v1, v8, Lisb;->B:J

    .line 68
    .line 69
    iget v7, v8, Lisb;->t:I

    .line 70
    .line 71
    move-wide/from16 v21, v1

    .line 72
    .line 73
    iget v1, v8, Lisb;->s:I

    .line 74
    .line 75
    iget v2, v8, Lisb;->r:I

    .line 76
    .line 77
    move/from16 v23, v1

    .line 78
    .line 79
    move/from16 v24, v2

    .line 80
    .line 81
    iget-wide v1, v8, Lisb;->A:J

    .line 82
    .line 83
    move-wide/from16 v25, v1

    .line 84
    .line 85
    iget v1, v8, Lisb;->q:I

    .line 86
    .line 87
    iget v2, v8, Lisb;->p:I

    .line 88
    .line 89
    move/from16 v27, v1

    .line 90
    .line 91
    iget v1, v8, Lisb;->y:F

    .line 92
    .line 93
    move/from16 v28, v1

    .line 94
    .line 95
    iget v1, v8, Lisb;->x:F

    .line 96
    .line 97
    move/from16 v29, v1

    .line 98
    .line 99
    iget-boolean v1, v8, Lisb;->w:Z

    .line 100
    .line 101
    move/from16 v31, v1

    .line 102
    .line 103
    iget v1, v8, Lisb;->o:I

    .line 104
    .line 105
    move/from16 v32, v1

    .line 106
    .line 107
    iget-boolean v1, v8, Lisb;->v:Z

    .line 108
    .line 109
    move/from16 v33, v1

    .line 110
    .line 111
    iget-boolean v1, v8, Lisb;->u:Z

    .line 112
    .line 113
    move/from16 v34, v1

    .line 114
    .line 115
    iget v1, v8, Lisb;->n:I

    .line 116
    .line 117
    move/from16 v35, v1

    .line 118
    .line 119
    iget v1, v8, Lisb;->m:I

    .line 120
    .line 121
    move/from16 v36, v1

    .line 122
    .line 123
    iget-object v1, v8, Lisb;->l:Lyr;

    .line 124
    .line 125
    move-object/from16 v37, v1

    .line 126
    .line 127
    iget-object v1, v8, Lisb;->k:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v45, v1

    .line 130
    .line 131
    iget-object v1, v8, Lisb;->j:Lg27;

    .line 132
    .line 133
    move-object/from16 v46, v1

    .line 134
    .line 135
    iget-object v1, v8, Lisb;->i:Lvd9;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move/from16 v48, v28

    .line 141
    .line 142
    move/from16 v28, v24

    .line 143
    .line 144
    move/from16 v24, v48

    .line 145
    .line 146
    move-wide/from16 v48, v3

    .line 147
    .line 148
    move-wide/from16 v50, v12

    .line 149
    .line 150
    move-wide/from16 v52, v14

    .line 151
    .line 152
    move/from16 v12, v32

    .line 153
    .line 154
    move/from16 v14, v35

    .line 155
    .line 156
    move-object/from16 v15, v45

    .line 157
    .line 158
    move-object v3, v1

    .line 159
    move v4, v2

    .line 160
    move-object/from16 v45, v10

    .line 161
    .line 162
    move-object/from16 v10, v46

    .line 163
    .line 164
    const/4 v1, 0x4

    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    move-object/from16 p1, v5

    .line 168
    .line 169
    move-object/from16 v46, v41

    .line 170
    .line 171
    move-object/from16 v41, v9

    .line 172
    .line 173
    move/from16 v9, v31

    .line 174
    .line 175
    move-wide/from16 v31, v21

    .line 176
    .line 177
    move/from16 v21, v6

    .line 178
    .line 179
    move-object/from16 v6, v43

    .line 180
    .line 181
    move-object/from16 v43, v11

    .line 182
    .line 183
    move/from16 v11, v29

    .line 184
    .line 185
    goto/16 :goto_26

    .line 186
    .line 187
    :cond_0
    const/16 v40, 0x0

    .line 188
    .line 189
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 190
    .line 191
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v40

    .line 195
    :cond_1
    move-object/from16 v30, v2

    .line 196
    .line 197
    move-object/from16 v44, v4

    .line 198
    .line 199
    move-object/from16 v41, v13

    .line 200
    .line 201
    move-object/from16 v43, v15

    .line 202
    .line 203
    const/16 v40, 0x0

    .line 204
    .line 205
    iget-wide v1, v8, Lisb;->E:J

    .line 206
    .line 207
    iget-wide v3, v8, Lisb;->D:J

    .line 208
    .line 209
    iget v6, v8, Lisb;->z:F

    .line 210
    .line 211
    iget-wide v12, v8, Lisb;->C:J

    .line 212
    .line 213
    iget-wide v14, v8, Lisb;->B:J

    .line 214
    .line 215
    iget v7, v8, Lisb;->t:I

    .line 216
    .line 217
    move-wide/from16 v21, v1

    .line 218
    .line 219
    iget v1, v8, Lisb;->s:I

    .line 220
    .line 221
    iget v2, v8, Lisb;->r:I

    .line 222
    .line 223
    move/from16 v23, v1

    .line 224
    .line 225
    move/from16 v24, v2

    .line 226
    .line 227
    iget-wide v1, v8, Lisb;->A:J

    .line 228
    .line 229
    move-wide/from16 v25, v1

    .line 230
    .line 231
    iget v1, v8, Lisb;->q:I

    .line 232
    .line 233
    iget v2, v8, Lisb;->p:I

    .line 234
    .line 235
    move/from16 v27, v1

    .line 236
    .line 237
    iget v1, v8, Lisb;->y:F

    .line 238
    .line 239
    move/from16 v28, v1

    .line 240
    .line 241
    iget v1, v8, Lisb;->x:F

    .line 242
    .line 243
    move/from16 v29, v1

    .line 244
    .line 245
    iget-boolean v1, v8, Lisb;->w:Z

    .line 246
    .line 247
    move/from16 v31, v1

    .line 248
    .line 249
    iget v1, v8, Lisb;->o:I

    .line 250
    .line 251
    move/from16 v32, v1

    .line 252
    .line 253
    iget-boolean v1, v8, Lisb;->v:Z

    .line 254
    .line 255
    move/from16 v33, v1

    .line 256
    .line 257
    iget-boolean v1, v8, Lisb;->u:Z

    .line 258
    .line 259
    move/from16 v34, v1

    .line 260
    .line 261
    iget v1, v8, Lisb;->n:I

    .line 262
    .line 263
    move/from16 v35, v1

    .line 264
    .line 265
    iget v1, v8, Lisb;->m:I

    .line 266
    .line 267
    move/from16 v36, v1

    .line 268
    .line 269
    iget-object v1, v8, Lisb;->l:Lyr;

    .line 270
    .line 271
    move-object/from16 v37, v1

    .line 272
    .line 273
    iget-object v1, v8, Lisb;->k:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v45, v1

    .line 276
    .line 277
    iget-object v1, v8, Lisb;->j:Lg27;

    .line 278
    .line 279
    move-object/from16 v46, v1

    .line 280
    .line 281
    iget-object v1, v8, Lisb;->i:Lvd9;

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-wide/from16 v47, v12

    .line 287
    .line 288
    move-wide/from16 v49, v14

    .line 289
    .line 290
    move/from16 v14, v35

    .line 291
    .line 292
    move-object/from16 v15, v45

    .line 293
    .line 294
    move-object/from16 v12, p1

    .line 295
    .line 296
    move-object/from16 p1, v5

    .line 297
    .line 298
    move v5, v6

    .line 299
    move-object/from16 v45, v10

    .line 300
    .line 301
    move-object/from16 v6, v43

    .line 302
    .line 303
    move-object/from16 v10, v46

    .line 304
    .line 305
    move-object/from16 v43, v11

    .line 306
    .line 307
    move/from16 v11, v29

    .line 308
    .line 309
    move-object/from16 v46, v41

    .line 310
    .line 311
    move-object/from16 v41, v9

    .line 312
    .line 313
    move-wide/from16 v68, v3

    .line 314
    .line 315
    move-object v3, v1

    .line 316
    move v4, v2

    .line 317
    move-wide/from16 v1, v21

    .line 318
    .line 319
    move-wide/from16 v21, v68

    .line 320
    .line 321
    goto/16 :goto_24

    .line 322
    .line 323
    :cond_2
    iget-object v0, v8, Lisb;->k:Ljava/lang/String;

    .line 324
    .line 325
    check-cast v0, Lcr8;

    .line 326
    .line 327
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object v11

    .line 331
    :cond_3
    move-object/from16 v30, v2

    .line 332
    .line 333
    move-object/from16 v44, v4

    .line 334
    .line 335
    move-object/from16 v41, v13

    .line 336
    .line 337
    move-object/from16 v43, v15

    .line 338
    .line 339
    const/16 v40, 0x0

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    move-object/from16 v12, v43

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_4
    move-object/from16 v30, v2

    .line 350
    .line 351
    move-object/from16 v44, v4

    .line 352
    .line 353
    move-object/from16 v41, v13

    .line 354
    .line 355
    move-object/from16 v43, v15

    .line 356
    .line 357
    const/16 v40, 0x0

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v8, Lisb;->G:Ljava/lang/Object;

    .line 363
    .line 364
    const/4 v1, 0x1

    .line 365
    iput v1, v8, Lisb;->F:I

    .line 366
    .line 367
    const/4 v1, 0x3

    .line 368
    invoke-static {v0, v8, v1}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object/from16 v12, v43

    .line 373
    .line 374
    if-ne v2, v12, :cond_5

    .line 375
    .line 376
    :goto_0
    move-object v6, v12

    .line 377
    goto/16 :goto_25

    .line 378
    .line 379
    :cond_5
    :goto_1
    move-object v4, v2

    .line 380
    check-cast v4, Lvd9;

    .line 381
    .line 382
    iget-object v1, v0, Lm5b;->m:Ln5b;

    .line 383
    .line 384
    iget-object v1, v1, Ln5b;->A:Lod9;

    .line 385
    .line 386
    iget v1, v1, Lod9;->e:I

    .line 387
    .line 388
    invoke-static {v1}, Lho2;->Q(I)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_7

    .line 393
    .line 394
    invoke-static {v1}, Lho2;->R(I)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_6

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_6
    move-object v2, v5

    .line 402
    const/4 v5, 0x0

    .line 403
    goto :goto_3

    .line 404
    :cond_7
    :goto_2
    move-object v2, v5

    .line 405
    const/4 v5, 0x1

    .line 406
    :goto_3
    invoke-static {v1}, Lho2;->S(I)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-static {v1}, Lho2;->O(I)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v3, :cond_9

    .line 415
    .line 416
    if-eqz v5, :cond_8

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_8
    const/4 v7, 0x0

    .line 420
    goto :goto_5

    .line 421
    :cond_9
    :goto_4
    const/4 v7, 0x1

    .line 422
    :goto_5
    iget v13, v4, Lvd9;->i:I

    .line 423
    .line 424
    iget-wide v14, v4, Lvd9;->b:J

    .line 425
    .line 426
    move-object/from16 v45, v10

    .line 427
    .line 428
    move-object/from16 v43, v11

    .line 429
    .line 430
    iget-wide v10, v4, Lvd9;->c:J

    .line 431
    .line 432
    move-object/from16 v21, v0

    .line 433
    .line 434
    const/4 v0, 0x2

    .line 435
    if-ne v13, v0, :cond_a

    .line 436
    .line 437
    const/4 v0, 0x1

    .line 438
    goto :goto_6

    .line 439
    :cond_a
    const/4 v0, 0x0

    .line 440
    :goto_6
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Lde4;

    .line 445
    .line 446
    move-object/from16 p1, v2

    .line 447
    .line 448
    iget-object v2, v8, Lisb;->I:Ln95;

    .line 449
    .line 450
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/util/List;

    .line 455
    .line 456
    move-wide/from16 v27, v10

    .line 457
    .line 458
    and-long v10, v27, v19

    .line 459
    .line 460
    long-to-int v10, v10

    .line 461
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    move-object/from16 v22, v4

    .line 466
    .line 467
    iget v4, v8, Lisb;->K:F

    .line 468
    .line 469
    move/from16 v29, v10

    .line 470
    .line 471
    move-object/from16 v10, v41

    .line 472
    .line 473
    invoke-static {v10, v4}, Losb;->I0(Lsn6;F)F

    .line 474
    .line 475
    .line 476
    move-result v23

    .line 477
    add-float v11, v23, v11

    .line 478
    .line 479
    move-object/from16 v41, v9

    .line 480
    .line 481
    div-float v9, v11, v4

    .line 482
    .line 483
    float-to-int v9, v9

    .line 484
    invoke-static {v9, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-object/from16 v35, v2

    .line 489
    .line 490
    check-cast v35, Lg27;

    .line 491
    .line 492
    move-object v2, v10

    .line 493
    shr-long v9, v27, v18

    .line 494
    .line 495
    long-to-int v9, v9

    .line 496
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v36

    .line 500
    if-eqz v3, :cond_b

    .line 501
    .line 502
    move-object/from16 v46, v2

    .line 503
    .line 504
    move/from16 v31, v9

    .line 505
    .line 506
    move-object/from16 v9, v40

    .line 507
    .line 508
    move/from16 v32, v4

    .line 509
    .line 510
    move-object/from16 v10, v35

    .line 511
    .line 512
    move/from16 v2, v36

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_b
    iget v10, v8, Lisb;->T:F

    .line 516
    .line 517
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v37

    .line 521
    move-object/from16 v46, v2

    .line 522
    .line 523
    iget-object v2, v8, Lisb;->J:Lsn6;

    .line 524
    .line 525
    move-object/from16 v31, v2

    .line 526
    .line 527
    iget v2, v8, Lisb;->K:F

    .line 528
    .line 529
    move/from16 v32, v2

    .line 530
    .line 531
    iget-object v2, v8, Lisb;->H:Ln95;

    .line 532
    .line 533
    move-object/from16 v33, v2

    .line 534
    .line 535
    move/from16 v34, v10

    .line 536
    .line 537
    invoke-static/range {v31 .. v37}, Losb;->e0(Lsn6;FLn95;FLg27;FF)Lcr8;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object/from16 v23, v2

    .line 542
    .line 543
    move/from16 v31, v9

    .line 544
    .line 545
    move-object/from16 v9, v23

    .line 546
    .line 547
    move-object/from16 v10, v35

    .line 548
    .line 549
    move/from16 v2, v36

    .line 550
    .line 551
    move/from16 v32, v4

    .line 552
    .line 553
    :goto_7
    iget-object v4, v8, Lisb;->L:Lk2a;

    .line 554
    .line 555
    if-eqz v9, :cond_c

    .line 556
    .line 557
    move-object/from16 v14, v40

    .line 558
    .line 559
    iput-object v14, v4, Lk2a;->f:Ljava/lang/Object;

    .line 560
    .line 561
    iget-object v4, v9, Lcr8;->f:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 564
    .line 565
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v9, Lcr8;

    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iput-object v14, v8, Lisb;->G:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v14, v8, Lisb;->i:Lvd9;

    .line 576
    .line 577
    iput-object v14, v8, Lisb;->j:Lg27;

    .line 578
    .line 579
    iput-object v14, v8, Lisb;->k:Ljava/lang/String;

    .line 580
    .line 581
    iput v1, v8, Lisb;->m:I

    .line 582
    .line 583
    iput v5, v8, Lisb;->n:I

    .line 584
    .line 585
    iput-boolean v3, v8, Lisb;->u:Z

    .line 586
    .line 587
    iput-boolean v6, v8, Lisb;->v:Z

    .line 588
    .line 589
    iput v7, v8, Lisb;->o:I

    .line 590
    .line 591
    iput-boolean v0, v8, Lisb;->w:Z

    .line 592
    .line 593
    iput v11, v8, Lisb;->x:F

    .line 594
    .line 595
    iput v2, v8, Lisb;->y:F

    .line 596
    .line 597
    const/4 v0, 0x2

    .line 598
    iput v0, v8, Lisb;->F:I

    .line 599
    .line 600
    iget-object v6, v8, Lisb;->N:Lbm1;

    .line 601
    .line 602
    iget-object v7, v8, Lisb;->H:Ln95;

    .line 603
    .line 604
    move-object v2, v4

    .line 605
    move-object v3, v9

    .line 606
    move-object/from16 v0, v21

    .line 607
    .line 608
    move-object/from16 v4, v22

    .line 609
    .line 610
    move-object/from16 v1, v30

    .line 611
    .line 612
    invoke-static/range {v0 .. v8}, Losb;->q0(Lm5b;Lrz3;Ljava/lang/String;Lcr8;Lvd9;ZLbm1;Ln95;Lmx0;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v12, :cond_71

    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :cond_c
    move-wide/from16 v33, v14

    .line 621
    .line 622
    move-object/from16 v9, v22

    .line 623
    .line 624
    move-object/from16 v15, v30

    .line 625
    .line 626
    move/from16 v30, v0

    .line 627
    .line 628
    move v14, v5

    .line 629
    move-object/from16 v5, v21

    .line 630
    .line 631
    iget-object v0, v8, Lisb;->N:Lbm1;

    .line 632
    .line 633
    move/from16 v35, v1

    .line 634
    .line 635
    const/4 v1, 0x0

    .line 636
    iput-object v1, v0, Lbm1;->a:Lb0c;

    .line 637
    .line 638
    instance-of v0, v10, Lv17;

    .line 639
    .line 640
    sget-object v1, Lbbc;->i:Lbbc;

    .line 641
    .line 642
    sget-object v21, Lbbc;->f:Lbbc;

    .line 643
    .line 644
    sget-object v22, Lbbc;->j:Lbbc;

    .line 645
    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    const/high16 v24, 0x40400000    # 3.0f

    .line 649
    .line 650
    move/from16 v25, v0

    .line 651
    .line 652
    iget v0, v8, Lisb;->P:F

    .line 653
    .line 654
    move-object/from16 v26, v1

    .line 655
    .line 656
    iget v1, v8, Lisb;->O:F

    .line 657
    .line 658
    move/from16 v36, v1

    .line 659
    .line 660
    if-eqz v25, :cond_17

    .line 661
    .line 662
    move-object v1, v10

    .line 663
    check-cast v1, Lv17;

    .line 664
    .line 665
    iget-object v1, v1, Lv17;->a:Lcom/novaeditor/model/Layer;

    .line 666
    .line 667
    move-object/from16 v37, v1

    .line 668
    .line 669
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    move/from16 v47, v2

    .line 674
    .line 675
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 676
    .line 677
    if-nez v2, :cond_e

    .line 678
    .line 679
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 680
    .line 681
    if-nez v2, :cond_e

    .line 682
    .line 683
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 684
    .line 685
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_d

    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_d
    move-object/from16 v48, v5

    .line 693
    .line 694
    move-object/from16 v37, v9

    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    move-wide/from16 v68, v33

    .line 698
    .line 699
    move-object/from16 v33, v10

    .line 700
    .line 701
    move-wide/from16 v9, v68

    .line 702
    .line 703
    goto/16 :goto_b

    .line 704
    .line 705
    :cond_e
    :goto_8
    if-nez v3, :cond_16

    .line 706
    .line 707
    if-nez v14, :cond_16

    .line 708
    .line 709
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 710
    .line 711
    .line 712
    move-result-wide v1

    .line 713
    invoke-virtual {v13, v1, v2}, Lde4;->b(J)F

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    move/from16 v48, v1

    .line 718
    .line 719
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 720
    .line 721
    .line 722
    move-result-wide v1

    .line 723
    invoke-virtual {v13, v1, v2}, Lde4;->b(J)F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    sub-float v2, v1, v48

    .line 728
    .line 729
    div-float v2, v2, v24

    .line 730
    .line 731
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    cmpg-float v49, v2, v23

    .line 736
    .line 737
    if-gez v49, :cond_f

    .line 738
    .line 739
    move/from16 v2, v23

    .line 740
    .line 741
    :cond_f
    sub-float v49, v1, v2

    .line 742
    .line 743
    cmpl-float v50, v47, v49

    .line 744
    .line 745
    if-ltz v50, :cond_10

    .line 746
    .line 747
    add-float v1, v1, v36

    .line 748
    .line 749
    cmpg-float v1, v47, v1

    .line 750
    .line 751
    if-gtz v1, :cond_10

    .line 752
    .line 753
    move-object/from16 v1, v22

    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_10
    sub-float v1, v48, v36

    .line 757
    .line 758
    cmpl-float v1, v47, v1

    .line 759
    .line 760
    if-ltz v1, :cond_11

    .line 761
    .line 762
    add-float v1, v48, v2

    .line 763
    .line 764
    cmpg-float v1, v47, v1

    .line 765
    .line 766
    if-gtz v1, :cond_11

    .line 767
    .line 768
    move-object/from16 v1, v21

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_11
    add-float v1, v48, v2

    .line 772
    .line 773
    cmpl-float v1, v47, v1

    .line 774
    .line 775
    if-lez v1, :cond_12

    .line 776
    .line 777
    cmpg-float v1, v47, v49

    .line 778
    .line 779
    if-gez v1, :cond_12

    .line 780
    .line 781
    move-object/from16 v1, v26

    .line 782
    .line 783
    goto :goto_9

    .line 784
    :cond_12
    const/4 v1, 0x0

    .line 785
    :goto_9
    if-eqz v1, :cond_16

    .line 786
    .line 787
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lcr8;

    .line 790
    .line 791
    if-eqz v1, :cond_14

    .line 792
    .line 793
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 794
    .line 795
    move-object/from16 v48, v5

    .line 796
    .line 797
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_15

    .line 806
    .line 807
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Ljava/lang/Number;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 812
    .line 813
    .line 814
    move-result-wide v1

    .line 815
    sub-long v1, v33, v1

    .line 816
    .line 817
    invoke-virtual/range {v48 .. v48}, Lm5b;->k()Lt9c;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-interface {v5}, Lt9c;->a()J

    .line 822
    .line 823
    .line 824
    move-result-wide v49

    .line 825
    cmp-long v1, v1, v49

    .line 826
    .line 827
    if-gtz v1, :cond_15

    .line 828
    .line 829
    const/4 v1, 0x0

    .line 830
    iput-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 837
    .line 838
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_13

    .line 843
    .line 844
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v15, v0}, Lrz3;->k7(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-object v43

    .line 852
    :cond_13
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v15, v0}, Lrz3;->h(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    return-object v43

    .line 860
    :cond_14
    move-object/from16 v48, v5

    .line 861
    .line 862
    :cond_15
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    new-instance v2, Ljava/lang/Long;

    .line 867
    .line 868
    move-object/from16 v37, v9

    .line 869
    .line 870
    move-object v5, v10

    .line 871
    move-wide/from16 v9, v33

    .line 872
    .line 873
    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v33, v5

    .line 877
    .line 878
    new-instance v5, Lcr8;

    .line 879
    .line 880
    invoke-direct {v5, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    iput-object v5, v4, Lk2a;->f:Ljava/lang/Object;

    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_16
    :goto_a
    move-object/from16 v48, v5

    .line 887
    .line 888
    move-object/from16 v37, v9

    .line 889
    .line 890
    move-wide/from16 v68, v33

    .line 891
    .line 892
    move-object/from16 v33, v10

    .line 893
    .line 894
    move-wide/from16 v9, v68

    .line 895
    .line 896
    const/4 v1, 0x0

    .line 897
    goto :goto_b

    .line 898
    :cond_17
    move/from16 v47, v2

    .line 899
    .line 900
    goto :goto_a

    .line 901
    :goto_b
    iput-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 902
    .line 903
    :goto_c
    if-eqz v30, :cond_19

    .line 904
    .line 905
    new-instance v1, Lsr;

    .line 906
    .line 907
    if-eqz v7, :cond_18

    .line 908
    .line 909
    invoke-virtual {v15}, Lrz3;->ob()Ljava/util/Set;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    goto :goto_d

    .line 914
    :cond_18
    sget-object v2, Ld94;->f:Ld94;

    .line 915
    .line 916
    :goto_d
    invoke-direct {v1, v2}, Lsr;-><init>(Ljava/util/Set;)V

    .line 917
    .line 918
    .line 919
    goto :goto_e

    .line 920
    :cond_19
    move-object/from16 v1, v44

    .line 921
    .line 922
    :goto_e
    if-eqz v25, :cond_27

    .line 923
    .line 924
    move-object/from16 v2, v33

    .line 925
    .line 926
    check-cast v2, Lv17;

    .line 927
    .line 928
    iget-object v2, v2, Lv17;->a:Lcom/novaeditor/model/Layer;

    .line 929
    .line 930
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    invoke-virtual {v13, v4, v5}, Lde4;->b(J)F

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    move/from16 v25, v4

    .line 939
    .line 940
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 941
    .line 942
    .line 943
    move-result-wide v4

    .line 944
    invoke-virtual {v13, v4, v5}, Lde4;->b(J)F

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    sub-float v5, v4, v25

    .line 949
    .line 950
    div-float v5, v5, v24

    .line 951
    .line 952
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    cmpg-float v5, v0, v23

    .line 957
    .line 958
    if-gez v5, :cond_1a

    .line 959
    .line 960
    goto :goto_f

    .line 961
    :cond_1a
    move/from16 v23, v0

    .line 962
    .line 963
    :goto_f
    sub-float v0, v4, v23

    .line 964
    .line 965
    cmpl-float v5, v47, v0

    .line 966
    .line 967
    if-ltz v5, :cond_1b

    .line 968
    .line 969
    add-float v4, v4, v36

    .line 970
    .line 971
    cmpg-float v4, v47, v4

    .line 972
    .line 973
    if-gtz v4, :cond_1b

    .line 974
    .line 975
    move-object/from16 v21, v22

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_1b
    sub-float v4, v25, v36

    .line 979
    .line 980
    cmpl-float v4, v47, v4

    .line 981
    .line 982
    if-ltz v4, :cond_1c

    .line 983
    .line 984
    add-float v4, v25, v23

    .line 985
    .line 986
    cmpg-float v4, v47, v4

    .line 987
    .line 988
    if-gtz v4, :cond_1c

    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_1c
    add-float v4, v25, v23

    .line 992
    .line 993
    cmpl-float v4, v47, v4

    .line 994
    .line 995
    if-lez v4, :cond_1d

    .line 996
    .line 997
    cmpg-float v0, v47, v0

    .line 998
    .line 999
    if-gez v0, :cond_1d

    .line 1000
    .line 1001
    move-object/from16 v21, v26

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_1d
    const/16 v21, 0x0

    .line 1005
    .line 1006
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-nez v0, :cond_25

    .line 1011
    .line 1012
    if-nez v21, :cond_1e

    .line 1013
    .line 1014
    goto :goto_16

    .line 1015
    :cond_1e
    if-eqz v7, :cond_1f

    .line 1016
    .line 1017
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-interface/range {v45 .. v45}, Ln95;->b()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Ljava/util/List;

    .line 1026
    .line 1027
    invoke-virtual {v15, v0, v14, v3, v1}, Lrz3;->r7(Ljava/lang/String;ZZLjava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_11
    move/from16 v26, v6

    .line 1031
    .line 1032
    move-object/from16 v1, v41

    .line 1033
    .line 1034
    :goto_12
    const/4 v0, 0x0

    .line 1035
    goto/16 :goto_1e

    .line 1036
    .line 1037
    :cond_1f
    invoke-virtual {v15}, Lrz3;->L8()Ljava/util/Set;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-nez v1, :cond_20

    .line 1050
    .line 1051
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-interface/range {v45 .. v45}, Ln95;->b()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Ljava/util/List;

    .line 1060
    .line 1061
    const/4 v4, 0x0

    .line 1062
    invoke-virtual {v15, v0, v4, v4, v1}, Lrz3;->r7(Ljava/lang/String;ZZLjava/util/List;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v1, 0x1

    .line 1066
    goto :goto_13

    .line 1067
    :cond_20
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    const/4 v1, 0x1

    .line 1072
    if-le v0, v1, :cond_21

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    goto :goto_14

    .line 1079
    :cond_21
    :goto_13
    const/4 v0, 0x0

    .line 1080
    :goto_14
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-eqz v4, :cond_24

    .line 1085
    .line 1086
    if-eq v4, v1, :cond_23

    .line 1087
    .line 1088
    const/4 v1, 0x2

    .line 1089
    if-ne v4, v1, :cond_22

    .line 1090
    .line 1091
    new-instance v1, Lqr;

    .line 1092
    .line 1093
    invoke-direct {v1, v2}, Lqr;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_15
    move/from16 v26, v6

    .line 1097
    .line 1098
    goto/16 :goto_1e

    .line 1099
    .line 1100
    :cond_22
    invoke-static {}, Ltu2;->e()V

    .line 1101
    .line 1102
    .line 1103
    const/16 v40, 0x0

    .line 1104
    .line 1105
    return-object v40

    .line 1106
    :cond_23
    new-instance v1, Lur;

    .line 1107
    .line 1108
    invoke-direct {v1, v2}, Lur;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_15

    .line 1112
    :cond_24
    new-instance v1, Lrr;

    .line 1113
    .line 1114
    invoke-direct {v1, v2}, Lrr;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_15

    .line 1118
    :cond_25
    :goto_16
    move-object v5, v1

    .line 1119
    :cond_26
    :goto_17
    move/from16 v26, v6

    .line 1120
    .line 1121
    goto/16 :goto_1d

    .line 1122
    .line 1123
    :cond_27
    if-nez v33, :cond_28

    .line 1124
    .line 1125
    goto :goto_16

    .line 1126
    :cond_28
    invoke-static/range {v33 .. v33}, Losb;->u0(Lg27;)Lcom/novaeditor/model/Animated;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v23

    .line 1130
    if-eqz v23, :cond_2f

    .line 1131
    .line 1132
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    if-eqz v0, :cond_2f

    .line 1137
    .line 1138
    new-instance v2, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    if-eqz v4, :cond_2a

    .line 1152
    .line 1153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    move-object v5, v4

    .line 1158
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 1159
    .line 1160
    invoke-static/range {v33 .. v33}, Losb;->A0(Lg27;)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v21

    .line 1164
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v24

    .line 1168
    move-object/from16 v26, v0

    .line 1169
    .line 1170
    move-object v5, v1

    .line 1171
    add-long v0, v24, v21

    .line 1172
    .line 1173
    invoke-virtual {v13, v0, v1}, Lde4;->b(J)F

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    sub-float v0, v0, v47

    .line 1178
    .line 1179
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    iget v1, v8, Lisb;->U:F

    .line 1184
    .line 1185
    cmpg-float v0, v0, v1

    .line 1186
    .line 1187
    if-gtz v0, :cond_29

    .line 1188
    .line 1189
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    :cond_29
    move-object v1, v5

    .line 1193
    move-object/from16 v0, v26

    .line 1194
    .line 1195
    goto :goto_18

    .line 1196
    :cond_2a
    move-object v5, v1

    .line 1197
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-nez v1, :cond_2b

    .line 1206
    .line 1207
    const/4 v1, 0x0

    .line 1208
    goto :goto_1b

    .line 1209
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-nez v2, :cond_2c

    .line 1218
    .line 1219
    goto :goto_1b

    .line 1220
    :cond_2c
    move-object v2, v1

    .line 1221
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 1222
    .line 1223
    invoke-static/range {v33 .. v33}, Losb;->A0(Lg27;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v21

    .line 1227
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v24

    .line 1231
    move-object v2, v0

    .line 1232
    move-object v4, v1

    .line 1233
    add-long v0, v24, v21

    .line 1234
    .line 1235
    invoke-virtual {v13, v0, v1}, Lde4;->b(J)F

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    sub-float v0, v0, v47

    .line 1240
    .line 1241
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    move-object v1, v4

    .line 1246
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    move-object/from16 v21, v4

    .line 1251
    .line 1252
    check-cast v21, Lcom/novaeditor/model/Keyframe;

    .line 1253
    .line 1254
    invoke-static/range {v33 .. v33}, Losb;->A0(Lg27;)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v24

    .line 1258
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v21

    .line 1262
    move-object/from16 v34, v1

    .line 1263
    .line 1264
    move-object/from16 v26, v2

    .line 1265
    .line 1266
    add-long v1, v21, v24

    .line 1267
    .line 1268
    invoke-virtual {v13, v1, v2}, Lde4;->b(J)F

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    sub-float v1, v1, v47

    .line 1273
    .line 1274
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-lez v2, :cond_2d

    .line 1283
    .line 1284
    move v0, v1

    .line 1285
    move-object v1, v4

    .line 1286
    goto :goto_1a

    .line 1287
    :cond_2d
    move-object/from16 v1, v34

    .line 1288
    .line 1289
    :goto_1a
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-nez v2, :cond_2e

    .line 1294
    .line 1295
    :goto_1b
    move-object v0, v1

    .line 1296
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 1297
    .line 1298
    goto :goto_1c

    .line 1299
    :cond_2e
    move-object/from16 v2, v26

    .line 1300
    .line 1301
    goto :goto_19

    .line 1302
    :cond_2f
    move-object v5, v1

    .line 1303
    const/4 v0, 0x0

    .line 1304
    :goto_1c
    if-eqz v23, :cond_26

    .line 1305
    .line 1306
    if-nez v0, :cond_30

    .line 1307
    .line 1308
    goto/16 :goto_17

    .line 1309
    .line 1310
    :cond_30
    if-eqz v3, :cond_31

    .line 1311
    .line 1312
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v15, v0}, Lrz3;->H2(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_11

    .line 1320
    .line 1321
    :cond_31
    if-eqz v14, :cond_32

    .line 1322
    .line 1323
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v15, v0}, Lrz3;->Rd(Ljava/util/Set;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface/range {v33 .. v33}, Lg27;->a()Lcom/novaeditor/model/Layer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const/4 v4, 0x0

    .line 1343
    invoke-virtual {v15, v0, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v1, Lwr;

    .line 1347
    .line 1348
    invoke-direct {v1, v6}, Lwr;-><init>(Z)V

    .line 1349
    .line 1350
    .line 1351
    move/from16 v26, v6

    .line 1352
    .line 1353
    goto/16 :goto_12

    .line 1354
    .line 1355
    :cond_32
    invoke-virtual {v15}, Lrz3;->ob()Ljava/util/Set;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    if-nez v1, :cond_33

    .line 1368
    .line 1369
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-static {v1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v15, v1}, Lrz3;->Rd(Ljava/util/Set;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_33
    invoke-interface/range {v33 .. v33}, Lg27;->a()Lcom/novaeditor/model/Layer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    const/4 v4, 0x0

    .line 1389
    invoke-virtual {v15, v1, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v21, Lvr;

    .line 1393
    .line 1394
    invoke-interface/range {v33 .. v33}, Lg27;->a()Lcom/novaeditor/model/Layer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v22

    .line 1398
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v24

    .line 1402
    move/from16 v26, v6

    .line 1403
    .line 1404
    invoke-direct/range {v21 .. v26}, Lvr;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;JZ)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v1, v21

    .line 1408
    .line 1409
    goto/16 :goto_12

    .line 1410
    .line 1411
    :goto_1d
    move-object v1, v5

    .line 1412
    goto/16 :goto_12

    .line 1413
    .line 1414
    :goto_1e
    instance-of v2, v1, Lur;

    .line 1415
    .line 1416
    if-nez v2, :cond_35

    .line 1417
    .line 1418
    instance-of v2, v1, Lrr;

    .line 1419
    .line 1420
    if-nez v2, :cond_35

    .line 1421
    .line 1422
    instance-of v2, v1, Lqr;

    .line 1423
    .line 1424
    if-nez v2, :cond_35

    .line 1425
    .line 1426
    instance-of v2, v1, Lvr;

    .line 1427
    .line 1428
    if-eqz v2, :cond_34

    .line 1429
    .line 1430
    goto :goto_1f

    .line 1431
    :cond_34
    const/4 v2, 0x0

    .line 1432
    goto :goto_20

    .line 1433
    :cond_35
    :goto_1f
    const/4 v2, 0x1

    .line 1434
    :goto_20
    instance-of v4, v1, Lvr;

    .line 1435
    .line 1436
    if-eqz v4, :cond_36

    .line 1437
    .line 1438
    move-object v4, v1

    .line 1439
    check-cast v4, Lvr;

    .line 1440
    .line 1441
    goto :goto_21

    .line 1442
    :cond_36
    const/4 v4, 0x0

    .line 1443
    :goto_21
    if-eqz v4, :cond_37

    .line 1444
    .line 1445
    iget-wide v4, v4, Lvr;->c:J

    .line 1446
    .line 1447
    goto :goto_22

    .line 1448
    :cond_37
    move-wide/from16 v4, v16

    .line 1449
    .line 1450
    :goto_22
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    move-object/from16 v21, v0

    .line 1455
    .line 1456
    move-object/from16 v22, v1

    .line 1457
    .line 1458
    move/from16 v0, v32

    .line 1459
    .line 1460
    move-object/from16 v1, v46

    .line 1461
    .line 1462
    invoke-static {v1, v0}, Losb;->I0(Lsn6;F)F

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    add-float/2addr v0, v6

    .line 1467
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1468
    .line 1469
    .line 1470
    move-result v6

    .line 1471
    invoke-virtual {v13, v6}, Lde4;->a(F)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v23

    .line 1475
    if-eqz v2, :cond_38

    .line 1476
    .line 1477
    invoke-virtual {v15}, Lrz3;->q4()V

    .line 1478
    .line 1479
    .line 1480
    :cond_38
    move-object/from16 v46, v1

    .line 1481
    .line 1482
    move v1, v2

    .line 1483
    move-wide/from16 v53, v4

    .line 1484
    .line 1485
    move-wide/from16 v55, v9

    .line 1486
    .line 1487
    move-wide/from16 v59, v16

    .line 1488
    .line 1489
    move-object/from16 v2, v22

    .line 1490
    .line 1491
    move-wide/from16 v57, v23

    .line 1492
    .line 1493
    move/from16 v6, v26

    .line 1494
    .line 1495
    move-wide/from16 v51, v27

    .line 1496
    .line 1497
    move/from16 v9, v30

    .line 1498
    .line 1499
    move-object/from16 v10, v33

    .line 1500
    .line 1501
    move/from16 v4, v35

    .line 1502
    .line 1503
    move/from16 v13, v47

    .line 1504
    .line 1505
    const/16 v22, 0x0

    .line 1506
    .line 1507
    const/16 v61, 0x0

    .line 1508
    .line 1509
    const/16 v62, 0x0

    .line 1510
    .line 1511
    const/16 v63, 0x0

    .line 1512
    .line 1513
    move v5, v3

    .line 1514
    move-object/from16 v47, v12

    .line 1515
    .line 1516
    move-object/from16 v30, v15

    .line 1517
    .line 1518
    move-object/from16 v15, v21

    .line 1519
    .line 1520
    move-object/from16 v3, v37

    .line 1521
    .line 1522
    move/from16 v21, v0

    .line 1523
    .line 1524
    move-object/from16 v0, v48

    .line 1525
    .line 1526
    :goto_23
    instance-of v12, v2, Lsr;

    .line 1527
    .line 1528
    if-eqz v12, :cond_3a

    .line 1529
    .line 1530
    if-eqz v22, :cond_3a

    .line 1531
    .line 1532
    new-instance v12, Lpb2;

    .line 1533
    .line 1534
    move/from16 v23, v1

    .line 1535
    .line 1536
    const/16 v1, 0xd

    .line 1537
    .line 1538
    move/from16 v25, v11

    .line 1539
    .line 1540
    move/from16 v24, v13

    .line 1541
    .line 1542
    const/4 v11, 0x0

    .line 1543
    const/4 v13, 0x2

    .line 1544
    invoke-direct {v12, v13, v11, v1}, Lpb2;-><init>(ILk82;I)V

    .line 1545
    .line 1546
    .line 1547
    iput-object v0, v8, Lisb;->G:Ljava/lang/Object;

    .line 1548
    .line 1549
    iput-object v3, v8, Lisb;->i:Lvd9;

    .line 1550
    .line 1551
    iput-object v10, v8, Lisb;->j:Lg27;

    .line 1552
    .line 1553
    iput-object v15, v8, Lisb;->k:Ljava/lang/String;

    .line 1554
    .line 1555
    iput-object v2, v8, Lisb;->l:Lyr;

    .line 1556
    .line 1557
    iput v4, v8, Lisb;->m:I

    .line 1558
    .line 1559
    iput v14, v8, Lisb;->n:I

    .line 1560
    .line 1561
    iput-boolean v5, v8, Lisb;->u:Z

    .line 1562
    .line 1563
    iput-boolean v6, v8, Lisb;->v:Z

    .line 1564
    .line 1565
    iput v7, v8, Lisb;->o:I

    .line 1566
    .line 1567
    iput-boolean v9, v8, Lisb;->w:Z

    .line 1568
    .line 1569
    move/from16 v11, v25

    .line 1570
    .line 1571
    iput v11, v8, Lisb;->x:F

    .line 1572
    .line 1573
    move/from16 v1, v24

    .line 1574
    .line 1575
    iput v1, v8, Lisb;->y:F

    .line 1576
    .line 1577
    move/from16 v13, v23

    .line 1578
    .line 1579
    iput v13, v8, Lisb;->p:I

    .line 1580
    .line 1581
    move/from16 v13, v22

    .line 1582
    .line 1583
    iput v13, v8, Lisb;->q:I

    .line 1584
    .line 1585
    move/from16 v22, v6

    .line 1586
    .line 1587
    move/from16 v24, v7

    .line 1588
    .line 1589
    move-wide/from16 v6, v51

    .line 1590
    .line 1591
    iput-wide v6, v8, Lisb;->A:J

    .line 1592
    .line 1593
    move-wide/from16 v25, v6

    .line 1594
    .line 1595
    move/from16 v6, v61

    .line 1596
    .line 1597
    iput v6, v8, Lisb;->r:I

    .line 1598
    .line 1599
    move/from16 v7, v62

    .line 1600
    .line 1601
    iput v7, v8, Lisb;->s:I

    .line 1602
    .line 1603
    move/from16 v27, v7

    .line 1604
    .line 1605
    move/from16 v7, v63

    .line 1606
    .line 1607
    iput v7, v8, Lisb;->t:I

    .line 1608
    .line 1609
    move/from16 v28, v6

    .line 1610
    .line 1611
    move/from16 v29, v7

    .line 1612
    .line 1613
    move-wide/from16 v6, v53

    .line 1614
    .line 1615
    iput-wide v6, v8, Lisb;->B:J

    .line 1616
    .line 1617
    move-wide/from16 v31, v6

    .line 1618
    .line 1619
    move-wide/from16 v6, v59

    .line 1620
    .line 1621
    iput-wide v6, v8, Lisb;->C:J

    .line 1622
    .line 1623
    move-wide/from16 v33, v6

    .line 1624
    .line 1625
    move/from16 v6, v21

    .line 1626
    .line 1627
    iput v6, v8, Lisb;->z:F

    .line 1628
    .line 1629
    move-wide/from16 v6, v57

    .line 1630
    .line 1631
    iput-wide v6, v8, Lisb;->D:J

    .line 1632
    .line 1633
    move-wide/from16 v35, v6

    .line 1634
    .line 1635
    move-wide/from16 v6, v55

    .line 1636
    .line 1637
    iput-wide v6, v8, Lisb;->E:J

    .line 1638
    .line 1639
    move-wide/from16 v48, v6

    .line 1640
    .line 1641
    const/4 v6, 0x3

    .line 1642
    iput v6, v8, Lisb;->F:I

    .line 1643
    .line 1644
    const-wide/16 v6, 0x10

    .line 1645
    .line 1646
    invoke-virtual {v0, v6, v7, v12, v8}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v12

    .line 1650
    move-object/from16 v6, v47

    .line 1651
    .line 1652
    if-ne v12, v6, :cond_39

    .line 1653
    .line 1654
    goto/16 :goto_25

    .line 1655
    .line 1656
    :cond_39
    move-object/from16 v37, v2

    .line 1657
    .line 1658
    move/from16 v7, v29

    .line 1659
    .line 1660
    move/from16 v47, v28

    .line 1661
    .line 1662
    move/from16 v28, v1

    .line 1663
    .line 1664
    move-wide/from16 v1, v48

    .line 1665
    .line 1666
    move-wide/from16 v49, v31

    .line 1667
    .line 1668
    move/from16 v31, v9

    .line 1669
    .line 1670
    move/from16 v32, v24

    .line 1671
    .line 1672
    move/from16 v24, v47

    .line 1673
    .line 1674
    move-wide/from16 v47, v33

    .line 1675
    .line 1676
    move/from16 v34, v5

    .line 1677
    .line 1678
    move/from16 v5, v21

    .line 1679
    .line 1680
    move/from16 v33, v22

    .line 1681
    .line 1682
    move-wide/from16 v21, v35

    .line 1683
    .line 1684
    move/from16 v36, v4

    .line 1685
    .line 1686
    move/from16 v4, v23

    .line 1687
    .line 1688
    move/from16 v23, v27

    .line 1689
    .line 1690
    move/from16 v27, v13

    .line 1691
    .line 1692
    :goto_24
    check-cast v12, Lod9;

    .line 1693
    .line 1694
    move/from16 v29, v5

    .line 1695
    .line 1696
    move/from16 v61, v24

    .line 1697
    .line 1698
    move/from16 v42, v28

    .line 1699
    .line 1700
    move-wide/from16 v59, v47

    .line 1701
    .line 1702
    move-wide/from16 v53, v49

    .line 1703
    .line 1704
    move-object v5, v3

    .line 1705
    move/from16 v47, v14

    .line 1706
    .line 1707
    move/from16 v49, v27

    .line 1708
    .line 1709
    move-wide v2, v1

    .line 1710
    move v14, v11

    .line 1711
    move-object v1, v15

    .line 1712
    move-wide/from16 v27, v21

    .line 1713
    .line 1714
    move/from16 v11, v31

    .line 1715
    .line 1716
    move-object v15, v12

    .line 1717
    move/from16 v12, v32

    .line 1718
    .line 1719
    move/from16 v63, v7

    .line 1720
    .line 1721
    move-object v13, v10

    .line 1722
    move/from16 v62, v23

    .line 1723
    .line 1724
    move/from16 v10, v33

    .line 1725
    .line 1726
    move/from16 v9, v34

    .line 1727
    .line 1728
    move/from16 v7, v36

    .line 1729
    .line 1730
    move/from16 v50, v4

    .line 1731
    .line 1732
    move-wide/from16 v33, v25

    .line 1733
    .line 1734
    move-object/from16 v21, v0

    .line 1735
    .line 1736
    move-object/from16 v0, v37

    .line 1737
    .line 1738
    goto/16 :goto_27

    .line 1739
    .line 1740
    :cond_3a
    move/from16 v23, v1

    .line 1741
    .line 1742
    move/from16 v24, v7

    .line 1743
    .line 1744
    move v1, v13

    .line 1745
    move/from16 v13, v22

    .line 1746
    .line 1747
    move-wide/from16 v25, v51

    .line 1748
    .line 1749
    move-wide/from16 v31, v53

    .line 1750
    .line 1751
    move-wide/from16 v48, v55

    .line 1752
    .line 1753
    move-wide/from16 v35, v57

    .line 1754
    .line 1755
    move-wide/from16 v33, v59

    .line 1756
    .line 1757
    move/from16 v28, v61

    .line 1758
    .line 1759
    move/from16 v27, v62

    .line 1760
    .line 1761
    move/from16 v29, v63

    .line 1762
    .line 1763
    move/from16 v22, v6

    .line 1764
    .line 1765
    move-object/from16 v6, v47

    .line 1766
    .line 1767
    iput-object v0, v8, Lisb;->G:Ljava/lang/Object;

    .line 1768
    .line 1769
    iput-object v3, v8, Lisb;->i:Lvd9;

    .line 1770
    .line 1771
    iput-object v10, v8, Lisb;->j:Lg27;

    .line 1772
    .line 1773
    iput-object v15, v8, Lisb;->k:Ljava/lang/String;

    .line 1774
    .line 1775
    iput-object v2, v8, Lisb;->l:Lyr;

    .line 1776
    .line 1777
    iput v4, v8, Lisb;->m:I

    .line 1778
    .line 1779
    iput v14, v8, Lisb;->n:I

    .line 1780
    .line 1781
    iput-boolean v5, v8, Lisb;->u:Z

    .line 1782
    .line 1783
    move/from16 v7, v22

    .line 1784
    .line 1785
    iput-boolean v7, v8, Lisb;->v:Z

    .line 1786
    .line 1787
    move/from16 v12, v24

    .line 1788
    .line 1789
    iput v12, v8, Lisb;->o:I

    .line 1790
    .line 1791
    iput-boolean v9, v8, Lisb;->w:Z

    .line 1792
    .line 1793
    iput v11, v8, Lisb;->x:F

    .line 1794
    .line 1795
    iput v1, v8, Lisb;->y:F

    .line 1796
    .line 1797
    move/from16 v24, v1

    .line 1798
    .line 1799
    move/from16 v1, v23

    .line 1800
    .line 1801
    iput v1, v8, Lisb;->p:I

    .line 1802
    .line 1803
    iput v13, v8, Lisb;->q:I

    .line 1804
    .line 1805
    move-object/from16 v22, v2

    .line 1806
    .line 1807
    move-wide/from16 v1, v25

    .line 1808
    .line 1809
    iput-wide v1, v8, Lisb;->A:J

    .line 1810
    .line 1811
    move/from16 v1, v28

    .line 1812
    .line 1813
    iput v1, v8, Lisb;->r:I

    .line 1814
    .line 1815
    move/from16 v2, v27

    .line 1816
    .line 1817
    iput v2, v8, Lisb;->s:I

    .line 1818
    .line 1819
    move/from16 v1, v29

    .line 1820
    .line 1821
    iput v1, v8, Lisb;->t:I

    .line 1822
    .line 1823
    move-wide/from16 v1, v31

    .line 1824
    .line 1825
    iput-wide v1, v8, Lisb;->B:J

    .line 1826
    .line 1827
    move-wide/from16 v1, v33

    .line 1828
    .line 1829
    iput-wide v1, v8, Lisb;->C:J

    .line 1830
    .line 1831
    move/from16 v1, v21

    .line 1832
    .line 1833
    iput v1, v8, Lisb;->z:F

    .line 1834
    .line 1835
    move-wide/from16 v1, v35

    .line 1836
    .line 1837
    iput-wide v1, v8, Lisb;->D:J

    .line 1838
    .line 1839
    move-wide/from16 v1, v48

    .line 1840
    .line 1841
    iput-wide v1, v8, Lisb;->E:J

    .line 1842
    .line 1843
    const/4 v1, 0x4

    .line 1844
    iput v1, v8, Lisb;->F:I

    .line 1845
    .line 1846
    sget-object v2, Lpd9;->i:Lpd9;

    .line 1847
    .line 1848
    invoke-virtual {v0, v2, v8}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    if-ne v2, v6, :cond_3b

    .line 1853
    .line 1854
    :goto_25
    return-object v6

    .line 1855
    :cond_3b
    move-object/from16 v37, v22

    .line 1856
    .line 1857
    move-wide/from16 v52, v33

    .line 1858
    .line 1859
    move-wide/from16 v50, v35

    .line 1860
    .line 1861
    move/from16 v36, v4

    .line 1862
    .line 1863
    move/from16 v34, v5

    .line 1864
    .line 1865
    move/from16 v33, v7

    .line 1866
    .line 1867
    move/from16 v4, v23

    .line 1868
    .line 1869
    move/from16 v23, v27

    .line 1870
    .line 1871
    move/from16 v7, v29

    .line 1872
    .line 1873
    move/from16 v27, v13

    .line 1874
    .line 1875
    :goto_26
    check-cast v2, Lod9;

    .line 1876
    .line 1877
    move-object v5, v3

    .line 1878
    move/from16 v47, v14

    .line 1879
    .line 1880
    move-object v1, v15

    .line 1881
    move/from16 v29, v21

    .line 1882
    .line 1883
    move/from16 v42, v24

    .line 1884
    .line 1885
    move/from16 v61, v28

    .line 1886
    .line 1887
    move-wide/from16 v59, v52

    .line 1888
    .line 1889
    move-object v15, v2

    .line 1890
    move v14, v11

    .line 1891
    move-wide/from16 v53, v31

    .line 1892
    .line 1893
    move-wide/from16 v2, v48

    .line 1894
    .line 1895
    move v11, v9

    .line 1896
    move/from16 v49, v27

    .line 1897
    .line 1898
    move-wide/from16 v27, v50

    .line 1899
    .line 1900
    move/from16 v63, v7

    .line 1901
    .line 1902
    move-object v13, v10

    .line 1903
    move/from16 v62, v23

    .line 1904
    .line 1905
    move/from16 v10, v33

    .line 1906
    .line 1907
    move/from16 v7, v36

    .line 1908
    .line 1909
    move-object/from16 v21, v0

    .line 1910
    .line 1911
    move-object/from16 v0, v37

    .line 1912
    .line 1913
    move/from16 v9, v34

    .line 1914
    .line 1915
    move/from16 v50, v4

    .line 1916
    .line 1917
    move-wide/from16 v33, v25

    .line 1918
    .line 1919
    :goto_27
    iget-object v4, v8, Lisb;->S:Lls7;

    .line 1920
    .line 1921
    if-nez v15, :cond_3c

    .line 1922
    .line 1923
    const-wide/16 v38, 0x10

    .line 1924
    .line 1925
    add-long v55, v2, v38

    .line 1926
    .line 1927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    move-object v2, v0

    .line 1931
    check-cast v2, Lsr;

    .line 1932
    .line 1933
    iget-object v2, v2, Lsr;->a:Ljava/util/Set;

    .line 1934
    .line 1935
    iget v3, v8, Lisb;->K:F

    .line 1936
    .line 1937
    iget v15, v8, Lisb;->T:F

    .line 1938
    .line 1939
    move-object/from16 v37, v2

    .line 1940
    .line 1941
    iget-object v2, v8, Lisb;->J:Lsn6;

    .line 1942
    .line 1943
    move-object/from16 v24, v2

    .line 1944
    .line 1945
    iget-object v2, v8, Lisb;->H:Ln95;

    .line 1946
    .line 1947
    move-object/from16 v26, v2

    .line 1948
    .line 1949
    iget-object v2, v8, Lisb;->I:Ln95;

    .line 1950
    .line 1951
    move-object/from16 v31, v2

    .line 1952
    .line 1953
    iget-object v2, v8, Lisb;->V:Lls7;

    .line 1954
    .line 1955
    const-wide/16 v35, 0x10

    .line 1956
    .line 1957
    move-object/from16 v32, v2

    .line 1958
    .line 1959
    move/from16 v22, v3

    .line 1960
    .line 1961
    move-object/from16 v25, v4

    .line 1962
    .line 1963
    move/from16 v23, v15

    .line 1964
    .line 1965
    invoke-static/range {v21 .. v37}, Lisb;->m(Lm5b;FFLsn6;Lls7;Ln95;JFLrz3;Ln95;Lls7;JJLjava/util/Set;)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v4, v21

    .line 1969
    .line 1970
    move-wide/from16 v57, v27

    .line 1971
    .line 1972
    move-object v2, v0

    .line 1973
    move-object v15, v1

    .line 1974
    move-object v0, v4

    .line 1975
    move-object v3, v5

    .line 1976
    move v4, v7

    .line 1977
    move v5, v9

    .line 1978
    move v9, v11

    .line 1979
    move v7, v12

    .line 1980
    move v11, v14

    .line 1981
    move/from16 v21, v29

    .line 1982
    .line 1983
    move-wide/from16 v51, v33

    .line 1984
    .line 1985
    move/from16 v14, v47

    .line 1986
    .line 1987
    move/from16 v22, v49

    .line 1988
    .line 1989
    move/from16 v1, v50

    .line 1990
    .line 1991
    move-object/from16 v47, v6

    .line 1992
    .line 1993
    move v6, v10

    .line 1994
    move-object v10, v13

    .line 1995
    move/from16 v13, v42

    .line 1996
    .line 1997
    goto/16 :goto_23

    .line 1998
    .line 1999
    :cond_3c
    move-object/from16 v25, v4

    .line 2000
    .line 2001
    move-object/from16 v51, v6

    .line 2002
    .line 2003
    move/from16 v52, v7

    .line 2004
    .line 2005
    move-object/from16 v4, v21

    .line 2006
    .line 2007
    move-wide/from16 v57, v27

    .line 2008
    .line 2009
    move-wide/from16 v6, v33

    .line 2010
    .line 2011
    const-wide/16 v38, 0x10

    .line 2012
    .line 2013
    iget-object v15, v15, Lod9;->a:Ljava/util/List;

    .line 2014
    .line 2015
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v15

    .line 2019
    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v21

    .line 2023
    if-eqz v21, :cond_3e

    .line 2024
    .line 2025
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v21

    .line 2029
    move-object/from16 v31, v4

    .line 2030
    .line 2031
    move-object/from16 v4, v21

    .line 2032
    .line 2033
    check-cast v4, Lvd9;

    .line 2034
    .line 2035
    move/from16 v55, v9

    .line 2036
    .line 2037
    move/from16 v56, v10

    .line 2038
    .line 2039
    iget-wide v9, v4, Lvd9;->a:J

    .line 2040
    .line 2041
    move/from16 v64, v11

    .line 2042
    .line 2043
    move v4, v12

    .line 2044
    iget-wide v11, v5, Lvd9;->a:J

    .line 2045
    .line 2046
    invoke-static {v9, v10, v11, v12}, Lyq2;->A(JJ)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v9

    .line 2050
    if-eqz v9, :cond_3d

    .line 2051
    .line 2052
    goto :goto_29

    .line 2053
    :cond_3d
    move v12, v4

    .line 2054
    move-object/from16 v4, v31

    .line 2055
    .line 2056
    move/from16 v9, v55

    .line 2057
    .line 2058
    move/from16 v10, v56

    .line 2059
    .line 2060
    move/from16 v11, v64

    .line 2061
    .line 2062
    goto :goto_28

    .line 2063
    :cond_3e
    move-object/from16 v31, v4

    .line 2064
    .line 2065
    move/from16 v55, v9

    .line 2066
    .line 2067
    move/from16 v56, v10

    .line 2068
    .line 2069
    move/from16 v64, v11

    .line 2070
    .line 2071
    move v4, v12

    .line 2072
    const/16 v21, 0x0

    .line 2073
    .line 2074
    :goto_29
    move-object/from16 v9, v21

    .line 2075
    .line 2076
    check-cast v9, Lvd9;

    .line 2077
    .line 2078
    if-nez v9, :cond_40

    .line 2079
    .line 2080
    :cond_3f
    move-object/from16 v15, v30

    .line 2081
    .line 2082
    const/4 v14, 0x0

    .line 2083
    goto/16 :goto_34

    .line 2084
    .line 2085
    :cond_40
    iget-wide v10, v9, Lvd9;->c:J

    .line 2086
    .line 2087
    iget-boolean v12, v9, Lvd9;->d:Z

    .line 2088
    .line 2089
    if-eqz v12, :cond_3f

    .line 2090
    .line 2091
    move v12, v14

    .line 2092
    if-nez v49, :cond_41

    .line 2093
    .line 2094
    iget-wide v14, v5, Lvd9;->c:J

    .line 2095
    .line 2096
    invoke-static {v10, v11, v14, v15}, Lc58;->g(JJ)J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v14

    .line 2100
    invoke-static {v14, v15}, Lc58;->e(J)F

    .line 2101
    .line 2102
    .line 2103
    move-result v14

    .line 2104
    iget v15, v8, Lisb;->R:F

    .line 2105
    .line 2106
    cmpl-float v14, v14, v15

    .line 2107
    .line 2108
    if-lez v14, :cond_41

    .line 2109
    .line 2110
    const/16 v49, 0x1

    .line 2111
    .line 2112
    :cond_41
    iget-wide v14, v9, Lvd9;->b:J

    .line 2113
    .line 2114
    sub-long v35, v14, v2

    .line 2115
    .line 2116
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v2

    .line 2120
    if-eqz v49, :cond_55

    .line 2121
    .line 2122
    invoke-static {v10, v11, v6, v7}, Lc58;->g(JJ)J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v6

    .line 2126
    invoke-interface/range {p1 .. p1}, Ln95;->b()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v14

    .line 2130
    check-cast v14, Lde4;

    .line 2131
    .line 2132
    move-wide/from16 v65, v2

    .line 2133
    .line 2134
    shr-long v2, v6, v18

    .line 2135
    .line 2136
    long-to-int v2, v2

    .line 2137
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2138
    .line 2139
    .line 2140
    move-result v3

    .line 2141
    iget v14, v14, Lde4;->b:F

    .line 2142
    .line 2143
    div-float/2addr v3, v14

    .line 2144
    const v14, 0x49742400    # 1000000.0f

    .line 2145
    .line 2146
    .line 2147
    mul-float/2addr v3, v14

    .line 2148
    float-to-long v14, v3

    .line 2149
    invoke-virtual/range {v30 .. v30}, Lrz3;->L8()Ljava/util/Set;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    move/from16 v21, v2

    .line 2154
    .line 2155
    instance-of v2, v0, Lur;

    .line 2156
    .line 2157
    if-eqz v2, :cond_44

    .line 2158
    .line 2159
    cmp-long v2, v14, v16

    .line 2160
    .line 2161
    if-eqz v2, :cond_43

    .line 2162
    .line 2163
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    const/4 v6, 0x1

    .line 2168
    if-le v2, v6, :cond_42

    .line 2169
    .line 2170
    move-object v2, v0

    .line 2171
    check-cast v2, Lur;

    .line 2172
    .line 2173
    iget-object v2, v2, Lur;->a:Lcom/novaeditor/model/Layer;

    .line 2174
    .line 2175
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v6

    .line 2179
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v3

    .line 2183
    if-eqz v3, :cond_42

    .line 2184
    .line 2185
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    move-object/from16 v3, v30

    .line 2190
    .line 2191
    invoke-virtual {v3, v14, v15, v2}, Lrz3;->z6(JLjava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    goto :goto_2a

    .line 2195
    :cond_42
    move-object/from16 v3, v30

    .line 2196
    .line 2197
    move-object v2, v0

    .line 2198
    check-cast v2, Lur;

    .line 2199
    .line 2200
    iget-object v2, v2, Lur;->a:Lcom/novaeditor/model/Layer;

    .line 2201
    .line 2202
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    invoke-virtual {v3, v14, v15, v2}, Lrz3;->Nj(JLjava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    goto :goto_2a

    .line 2210
    :cond_43
    move-object/from16 v3, v30

    .line 2211
    .line 2212
    :goto_2a
    move-object v15, v3

    .line 2213
    move/from16 v67, v4

    .line 2214
    .line 2215
    goto/16 :goto_2f

    .line 2216
    .line 2217
    :cond_44
    move/from16 v67, v4

    .line 2218
    .line 2219
    move-object/from16 v2, v30

    .line 2220
    .line 2221
    instance-of v4, v0, Lrr;

    .line 2222
    .line 2223
    if-eqz v4, :cond_48

    .line 2224
    .line 2225
    cmp-long v4, v14, v16

    .line 2226
    .line 2227
    if-eqz v4, :cond_46

    .line 2228
    .line 2229
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2230
    .line 2231
    .line 2232
    move-result v4

    .line 2233
    const/4 v6, 0x1

    .line 2234
    if-le v4, v6, :cond_45

    .line 2235
    .line 2236
    move-object v4, v0

    .line 2237
    check-cast v4, Lrr;

    .line 2238
    .line 2239
    iget-object v4, v4, Lrr;->a:Lcom/novaeditor/model/Layer;

    .line 2240
    .line 2241
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v4

    .line 2245
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v4

    .line 2249
    if-eqz v4, :cond_45

    .line 2250
    .line 2251
    check-cast v3, Ljava/util/Collection;

    .line 2252
    .line 2253
    invoke-virtual {v2, v3, v14, v15, v6}, Lrz3;->k3(Ljava/util/Collection;JZ)V

    .line 2254
    .line 2255
    .line 2256
    goto :goto_2b

    .line 2257
    :cond_45
    move-object v3, v0

    .line 2258
    check-cast v3, Lrr;

    .line 2259
    .line 2260
    iget-object v3, v3, Lrr;->a:Lcom/novaeditor/model/Layer;

    .line 2261
    .line 2262
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v3

    .line 2266
    invoke-virtual {v2, v3, v14, v15, v6}, Lrz3;->l3(Ljava/lang/String;JZ)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_2b

    .line 2270
    :cond_46
    const/4 v6, 0x1

    .line 2271
    :cond_47
    :goto_2b
    move-object v15, v2

    .line 2272
    goto/16 :goto_2f

    .line 2273
    .line 2274
    :cond_48
    instance-of v4, v0, Lqr;

    .line 2275
    .line 2276
    if-eqz v4, :cond_4a

    .line 2277
    .line 2278
    cmp-long v4, v14, v16

    .line 2279
    .line 2280
    if-eqz v4, :cond_47

    .line 2281
    .line 2282
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2283
    .line 2284
    .line 2285
    move-result v4

    .line 2286
    const/4 v6, 0x1

    .line 2287
    if-le v4, v6, :cond_49

    .line 2288
    .line 2289
    move-object v4, v0

    .line 2290
    check-cast v4, Lqr;

    .line 2291
    .line 2292
    iget-object v4, v4, Lqr;->a:Lcom/novaeditor/model/Layer;

    .line 2293
    .line 2294
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v4

    .line 2298
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v4

    .line 2302
    if-eqz v4, :cond_49

    .line 2303
    .line 2304
    check-cast v3, Ljava/util/Collection;

    .line 2305
    .line 2306
    const/4 v4, 0x0

    .line 2307
    invoke-virtual {v2, v3, v14, v15, v4}, Lrz3;->k3(Ljava/util/Collection;JZ)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_2b

    .line 2311
    :cond_49
    const/4 v4, 0x0

    .line 2312
    move-object v3, v0

    .line 2313
    check-cast v3, Lqr;

    .line 2314
    .line 2315
    iget-object v3, v3, Lqr;->a:Lcom/novaeditor/model/Layer;

    .line 2316
    .line 2317
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    invoke-virtual {v2, v3, v14, v15, v4}, Lrz3;->l3(Ljava/lang/String;JZ)V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_2b

    .line 2325
    :cond_4a
    instance-of v3, v0, Lvr;

    .line 2326
    .line 2327
    if-eqz v3, :cond_50

    .line 2328
    .line 2329
    if-nez v63, :cond_4d

    .line 2330
    .line 2331
    move-object v3, v0

    .line 2332
    check-cast v3, Lvr;

    .line 2333
    .line 2334
    iget-wide v6, v3, Lvr;->c:J

    .line 2335
    .line 2336
    iget-object v4, v3, Lvr;->b:Lcom/novaeditor/model/Animated;

    .line 2337
    .line 2338
    iget-boolean v3, v3, Lvr;->d:Z

    .line 2339
    .line 2340
    if-eqz v3, :cond_4b

    .line 2341
    .line 2342
    invoke-virtual {v2, v4, v6, v7}, Lrz3;->zf(Lcom/novaeditor/model/Animated;J)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v3

    .line 2346
    if-eqz v3, :cond_4b

    .line 2347
    .line 2348
    const/4 v3, 0x1

    .line 2349
    goto :goto_2c

    .line 2350
    :cond_4b
    const/4 v3, 0x0

    .line 2351
    :goto_2c
    if-nez v3, :cond_4c

    .line 2352
    .line 2353
    invoke-virtual {v2, v4, v6, v7}, Lrz3;->Bf(Lcom/novaeditor/model/Animated;J)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v61

    .line 2357
    :cond_4c
    move/from16 v62, v3

    .line 2358
    .line 2359
    const/16 v63, 0x1

    .line 2360
    .line 2361
    :cond_4d
    add-long v3, v59, v14

    .line 2362
    .line 2363
    if-eqz v62, :cond_4e

    .line 2364
    .line 2365
    invoke-virtual {v2, v3, v4}, Lrz3;->L7(J)V

    .line 2366
    .line 2367
    .line 2368
    goto :goto_2d

    .line 2369
    :cond_4e
    if-eqz v61, :cond_4f

    .line 2370
    .line 2371
    invoke-virtual {v2, v3, v4}, Lrz3;->S3(J)V

    .line 2372
    .line 2373
    .line 2374
    :goto_2d
    move-object/from16 v30, v2

    .line 2375
    .line 2376
    goto :goto_2e

    .line 2377
    :cond_4f
    move-object v6, v0

    .line 2378
    check-cast v6, Lvr;

    .line 2379
    .line 2380
    iget-object v7, v6, Lvr;->b:Lcom/novaeditor/model/Animated;

    .line 2381
    .line 2382
    iget-wide v14, v6, Lvr;->c:J

    .line 2383
    .line 2384
    add-long v25, v14, v3

    .line 2385
    .line 2386
    const-wide/16 v27, 0x0

    .line 2387
    .line 2388
    move-object/from16 v21, v2

    .line 2389
    .line 2390
    move-object/from16 v22, v7

    .line 2391
    .line 2392
    move-wide/from16 v23, v53

    .line 2393
    .line 2394
    invoke-virtual/range {v21 .. v28}, Lrz3;->le(Lcom/novaeditor/model/Animated;JJJ)J

    .line 2395
    .line 2396
    .line 2397
    move-result-wide v53

    .line 2398
    move-object/from16 v30, v21

    .line 2399
    .line 2400
    :goto_2e
    move-wide/from16 v59, v3

    .line 2401
    .line 2402
    move-object/from16 v15, v30

    .line 2403
    .line 2404
    :goto_2f
    move-object/from16 v3, v44

    .line 2405
    .line 2406
    move-object/from16 v4, v46

    .line 2407
    .line 2408
    move-wide/from16 v27, v57

    .line 2409
    .line 2410
    :goto_30
    const/4 v14, 0x0

    .line 2411
    goto/16 :goto_32

    .line 2412
    .line 2413
    :cond_50
    move-object/from16 v30, v2

    .line 2414
    .line 2415
    instance-of v2, v0, Lsr;

    .line 2416
    .line 2417
    if-eqz v2, :cond_51

    .line 2418
    .line 2419
    iget-wide v2, v9, Lvd9;->c:J

    .line 2420
    .line 2421
    move-object v4, v0

    .line 2422
    check-cast v4, Lsr;

    .line 2423
    .line 2424
    iget-object v4, v4, Lsr;->a:Ljava/util/Set;

    .line 2425
    .line 2426
    iget v6, v8, Lisb;->K:F

    .line 2427
    .line 2428
    iget v7, v8, Lisb;->T:F

    .line 2429
    .line 2430
    iget-object v14, v8, Lisb;->J:Lsn6;

    .line 2431
    .line 2432
    iget-object v15, v8, Lisb;->H:Ln95;

    .line 2433
    .line 2434
    move-wide/from16 v33, v2

    .line 2435
    .line 2436
    iget-object v2, v8, Lisb;->I:Ln95;

    .line 2437
    .line 2438
    iget-object v3, v8, Lisb;->V:Lls7;

    .line 2439
    .line 2440
    move-object/from16 v32, v3

    .line 2441
    .line 2442
    move-object/from16 v37, v4

    .line 2443
    .line 2444
    move/from16 v22, v6

    .line 2445
    .line 2446
    move/from16 v23, v7

    .line 2447
    .line 2448
    move-object/from16 v24, v14

    .line 2449
    .line 2450
    move-object/from16 v26, v15

    .line 2451
    .line 2452
    move-object/from16 v21, v31

    .line 2453
    .line 2454
    move-wide/from16 v27, v57

    .line 2455
    .line 2456
    move-object/from16 v31, v2

    .line 2457
    .line 2458
    invoke-static/range {v21 .. v37}, Lisb;->m(Lm5b;FFLsn6;Lls7;Ln95;JFLrz3;Ln95;Lls7;JJLjava/util/Set;)V

    .line 2459
    .line 2460
    .line 2461
    move-object/from16 v31, v21

    .line 2462
    .line 2463
    move-object/from16 v15, v30

    .line 2464
    .line 2465
    goto :goto_31

    .line 2466
    :cond_51
    move-object/from16 v15, v30

    .line 2467
    .line 2468
    move-object/from16 v2, v41

    .line 2469
    .line 2470
    move-wide/from16 v27, v57

    .line 2471
    .line 2472
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v3

    .line 2476
    if-nez v3, :cond_52

    .line 2477
    .line 2478
    instance-of v3, v0, Lwr;

    .line 2479
    .line 2480
    if-eqz v3, :cond_53

    .line 2481
    .line 2482
    :cond_52
    move-object/from16 v41, v2

    .line 2483
    .line 2484
    :goto_31
    move-object/from16 v3, v44

    .line 2485
    .line 2486
    move-object/from16 v4, v46

    .line 2487
    .line 2488
    goto :goto_30

    .line 2489
    :cond_53
    move-object/from16 v3, v44

    .line 2490
    .line 2491
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v4

    .line 2495
    if-eqz v4, :cond_54

    .line 2496
    .line 2497
    invoke-interface/range {v25 .. v25}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    check-cast v4, Ly95;

    .line 2502
    .line 2503
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2504
    .line 2505
    .line 2506
    move-result v14

    .line 2507
    move-object/from16 v41, v2

    .line 2508
    .line 2509
    new-instance v2, Ljava/lang/Float;

    .line 2510
    .line 2511
    invoke-direct {v2, v14}, Ljava/lang/Float;-><init>(F)V

    .line 2512
    .line 2513
    .line 2514
    invoke-interface {v4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    and-long v6, v6, v19

    .line 2518
    .line 2519
    long-to-int v2, v6

    .line 2520
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2521
    .line 2522
    .line 2523
    move-result v2

    .line 2524
    neg-float v2, v2

    .line 2525
    move-object/from16 v4, v46

    .line 2526
    .line 2527
    iget-object v6, v4, Lsn6;->j:Lqq2;

    .line 2528
    .line 2529
    invoke-virtual {v6, v2}, Lqq2;->d(F)F

    .line 2530
    .line 2531
    .line 2532
    move-result v2

    .line 2533
    invoke-static {v2}, Llic;->u(F)Ljava/lang/Float;

    .line 2534
    .line 2535
    .line 2536
    goto :goto_30

    .line 2537
    :cond_54
    invoke-static {}, Ltu2;->e()V

    .line 2538
    .line 2539
    .line 2540
    const/4 v14, 0x0

    .line 2541
    return-object v14

    .line 2542
    :goto_32
    invoke-virtual {v9}, Lvd9;->a()V

    .line 2543
    .line 2544
    .line 2545
    goto :goto_33

    .line 2546
    :cond_55
    move-wide/from16 v65, v2

    .line 2547
    .line 2548
    move/from16 v67, v4

    .line 2549
    .line 2550
    move-object/from16 v15, v30

    .line 2551
    .line 2552
    move-object/from16 v3, v44

    .line 2553
    .line 2554
    move-object/from16 v4, v46

    .line 2555
    .line 2556
    move-wide/from16 v27, v57

    .line 2557
    .line 2558
    const/4 v14, 0x0

    .line 2559
    :goto_33
    move-object v2, v0

    .line 2560
    move-object/from16 v44, v3

    .line 2561
    .line 2562
    move-object/from16 v46, v4

    .line 2563
    .line 2564
    move-object v3, v5

    .line 2565
    move-object/from16 v30, v15

    .line 2566
    .line 2567
    move-wide/from16 v57, v27

    .line 2568
    .line 2569
    move/from16 v21, v29

    .line 2570
    .line 2571
    move-object/from16 v0, v31

    .line 2572
    .line 2573
    move/from16 v14, v47

    .line 2574
    .line 2575
    move/from16 v22, v49

    .line 2576
    .line 2577
    move-object/from16 v47, v51

    .line 2578
    .line 2579
    move/from16 v4, v52

    .line 2580
    .line 2581
    move/from16 v5, v55

    .line 2582
    .line 2583
    move/from16 v6, v56

    .line 2584
    .line 2585
    move/from16 v9, v64

    .line 2586
    .line 2587
    move-wide/from16 v55, v65

    .line 2588
    .line 2589
    move/from16 v7, v67

    .line 2590
    .line 2591
    move-object v15, v1

    .line 2592
    move-wide/from16 v51, v10

    .line 2593
    .line 2594
    move v11, v12

    .line 2595
    move-object v10, v13

    .line 2596
    move/from16 v13, v42

    .line 2597
    .line 2598
    move/from16 v1, v50

    .line 2599
    .line 2600
    goto/16 :goto_23

    .line 2601
    .line 2602
    :goto_34
    sget-object v2, Losb;->a:Lsz1;

    .line 2603
    .line 2604
    iget-object v2, v8, Lisb;->V:Lls7;

    .line 2605
    .line 2606
    invoke-interface {v2, v14}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2607
    .line 2608
    .line 2609
    if-eqz v61, :cond_56

    .line 2610
    .line 2611
    iput-object v14, v15, Lrz3;->O8:Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;

    .line 2612
    .line 2613
    :cond_56
    if-eqz v62, :cond_57

    .line 2614
    .line 2615
    iput-object v14, v15, Lrz3;->P8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 2616
    .line 2617
    :cond_57
    if-eqz v50, :cond_58

    .line 2618
    .line 2619
    invoke-virtual {v15}, Lrz3;->f7()V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v15}, Lrz3;->h7()V

    .line 2623
    .line 2624
    .line 2625
    :cond_58
    if-nez v49, :cond_71

    .line 2626
    .line 2627
    instance-of v2, v0, Lwr;

    .line 2628
    .line 2629
    if-eqz v2, :cond_6d

    .line 2630
    .line 2631
    check-cast v0, Lwr;

    .line 2632
    .line 2633
    iget-boolean v0, v0, Lwr;->a:Z

    .line 2634
    .line 2635
    if-eqz v0, :cond_59

    .line 2636
    .line 2637
    sget-object v0, Lxa3;->k:Lxa3;

    .line 2638
    .line 2639
    invoke-virtual {v15, v0}, Lrz3;->u3(Lxa3;)V

    .line 2640
    .line 2641
    .line 2642
    return-object v43

    .line 2643
    :cond_59
    iget-object v0, v15, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2644
    .line 2645
    invoke-virtual {v15}, Lrz3;->ob()Ljava/util/Set;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v25

    .line 2649
    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->isEmpty()Z

    .line 2650
    .line 2651
    .line 2652
    move-result v1

    .line 2653
    if-eqz v1, :cond_5a

    .line 2654
    .line 2655
    const-string v0, "Nenhum quadro-chave escolhido"

    .line 2656
    .line 2657
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2658
    .line 2659
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    invoke-virtual {v15, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 2664
    .line 2665
    .line 2666
    return-object v43

    .line 2667
    :cond_5a
    new-instance v26, Li2a;

    .line 2668
    .line 2669
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 2670
    .line 2671
    .line 2672
    new-instance v27, Li2a;

    .line 2673
    .line 2674
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 2675
    .line 2676
    .line 2677
    const-string v1, "Curva do quadro-chave"

    .line 2678
    .line 2679
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2680
    .line 2681
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    const-string v2, "mutate"

    .line 2686
    .line 2687
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    :try_start_0
    iget-object v2, v15, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 2691
    .line 2692
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v3

    .line 2696
    iget-object v4, v15, Lrz3;->p1:Ljava/lang/String;

    .line 2697
    .line 2698
    if-nez v4, :cond_5b

    .line 2699
    .line 2700
    const/4 v4, 0x0

    .line 2701
    :cond_5b
    invoke-virtual {v15}, Lrz3;->Fb()Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v5

    .line 2705
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v1

    .line 2715
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v1

    .line 2719
    new-instance v2, Ljava/util/ArrayList;

    .line 2720
    .line 2721
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2722
    .line 2723
    .line 2724
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    :cond_5c
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2729
    .line 2730
    .line 2731
    move-result v3

    .line 2732
    if-eqz v3, :cond_5f

    .line 2733
    .line 2734
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v3

    .line 2738
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2739
    .line 2740
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v3

    .line 2744
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2745
    .line 2746
    if-eqz v4, :cond_5d

    .line 2747
    .line 2748
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2749
    .line 2750
    goto :goto_36

    .line 2751
    :cond_5d
    const/4 v3, 0x0

    .line 2752
    :goto_36
    if-eqz v3, :cond_5e

    .line 2753
    .line 2754
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v3

    .line 2758
    goto :goto_37

    .line 2759
    :cond_5e
    const/4 v3, 0x0

    .line 2760
    :goto_37
    if-eqz v3, :cond_5c

    .line 2761
    .line 2762
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2763
    .line 2764
    .line 2765
    goto :goto_35

    .line 2766
    :cond_5f
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v1

    .line 2770
    new-instance v23, Lk2a;

    .line 2771
    .line 2772
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 2773
    .line 2774
    .line 2775
    const/4 v4, 0x0

    .line 2776
    const/4 v6, 0x1

    .line 2777
    invoke-static {v15, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v2

    .line 2781
    new-instance v21, Lwf3;

    .line 2782
    .line 2783
    move-object/from16 v24, v15

    .line 2784
    .line 2785
    move-object/from16 v22, v15

    .line 2786
    .line 2787
    invoke-direct/range {v21 .. v27}, Lwf3;-><init>(Lrz3;Lk2a;Lrz3;Ljava/util/Set;Li2a;Li2a;)V

    .line 2788
    .line 2789
    .line 2790
    move-object/from16 v7, v21

    .line 2791
    .line 2792
    move-object/from16 v5, v23

    .line 2793
    .line 2794
    move-object/from16 v3, v26

    .line 2795
    .line 2796
    move-object/from16 v4, v27

    .line 2797
    .line 2798
    const/4 v14, 0x0

    .line 2799
    invoke-virtual {v0, v6, v14, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v15}, Lrz3;->Wa()J

    .line 2803
    .line 2804
    .line 2805
    move-result-wide v6

    .line 2806
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v8

    .line 2810
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2811
    .line 2812
    .line 2813
    move-result-wide v8

    .line 2814
    cmp-long v6, v6, v8

    .line 2815
    .line 2816
    if-lez v6, :cond_60

    .line 2817
    .line 2818
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v6

    .line 2822
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2823
    .line 2824
    .line 2825
    move-result-wide v6

    .line 2826
    invoke-virtual {v15, v6, v7}, Lrz3;->Qh(J)V

    .line 2827
    .line 2828
    .line 2829
    :cond_60
    const/4 v6, 0x1

    .line 2830
    invoke-virtual {v15, v6}, Lrz3;->vi(Z)V

    .line 2831
    .line 2832
    .line 2833
    iget-object v7, v15, Lrz3;->c0:Ldu8;

    .line 2834
    .line 2835
    invoke-virtual {v7}, Ldu8;->h()I

    .line 2836
    .line 2837
    .line 2838
    move-result v7

    .line 2839
    add-int/2addr v7, v6

    .line 2840
    invoke-virtual {v15, v7}, Lrz3;->Ni(I)V

    .line 2841
    .line 2842
    .line 2843
    iget-object v7, v15, Lrz3;->o:Ldu8;

    .line 2844
    .line 2845
    invoke-virtual {v7}, Ldu8;->h()I

    .line 2846
    .line 2847
    .line 2848
    move-result v7

    .line 2849
    add-int/2addr v7, v6

    .line 2850
    invoke-virtual {v15, v7}, Lrz3;->Cj(I)V

    .line 2851
    .line 2852
    .line 2853
    if-eqz v2, :cond_61

    .line 2854
    .line 2855
    invoke-static {v15, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 2856
    .line 2857
    .line 2858
    :cond_61
    invoke-virtual {v15}, Lrz3;->Rg()V

    .line 2859
    .line 2860
    .line 2861
    iget-object v2, v15, Lrz3;->t:Lin;

    .line 2862
    .line 2863
    if-eqz v2, :cond_62

    .line 2864
    .line 2865
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    :cond_62
    invoke-virtual {v15}, Lrz3;->A5()V

    .line 2869
    .line 2870
    .line 2871
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 2872
    .line 2873
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2874
    .line 2875
    if-eqz v2, :cond_63

    .line 2876
    .line 2877
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v2

    .line 2881
    if-eqz v2, :cond_63

    .line 2882
    .line 2883
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v2

    .line 2887
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2888
    .line 2889
    .line 2890
    move-result v6

    .line 2891
    if-eqz v6, :cond_63

    .line 2892
    .line 2893
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v6

    .line 2897
    check-cast v6, Ljava/lang/String;

    .line 2898
    .line 2899
    invoke-virtual {v15, v6}, Lrz3;->mg(Ljava/lang/String;)V

    .line 2900
    .line 2901
    .line 2902
    goto :goto_38

    .line 2903
    :cond_63
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 2904
    .line 2905
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2906
    .line 2907
    if-eqz v2, :cond_64

    .line 2908
    .line 2909
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v2

    .line 2913
    if-eqz v2, :cond_64

    .line 2914
    .line 2915
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v2

    .line 2919
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2920
    .line 2921
    .line 2922
    move-result v6

    .line 2923
    if-eqz v6, :cond_64

    .line 2924
    .line 2925
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v6

    .line 2929
    check-cast v6, Ljava/lang/String;

    .line 2930
    .line 2931
    const/4 v7, 0x1

    .line 2932
    invoke-virtual {v15, v6, v7}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 2933
    .line 2934
    .line 2935
    goto :goto_39

    .line 2936
    :cond_64
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2939
    .line 2940
    if-eqz v2, :cond_65

    .line 2941
    .line 2942
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v2

    .line 2946
    if-eqz v2, :cond_65

    .line 2947
    .line 2948
    invoke-static {v15, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 2949
    .line 2950
    .line 2951
    :cond_65
    invoke-static {v15}, Lrz3;->D(Lrz3;)V

    .line 2952
    .line 2953
    .line 2954
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v2

    .line 2958
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v2

    .line 2962
    new-instance v5, Ljava/util/ArrayList;

    .line 2963
    .line 2964
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2965
    .line 2966
    .line 2967
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v2

    .line 2971
    :cond_66
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2972
    .line 2973
    .line 2974
    move-result v6

    .line 2975
    if-eqz v6, :cond_69

    .line 2976
    .line 2977
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v6

    .line 2981
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2982
    .line 2983
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v6

    .line 2987
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 2988
    .line 2989
    if-eqz v7, :cond_67

    .line 2990
    .line 2991
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 2992
    .line 2993
    goto :goto_3b

    .line 2994
    :cond_67
    const/4 v6, 0x0

    .line 2995
    :goto_3b
    if-eqz v6, :cond_68

    .line 2996
    .line 2997
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v6

    .line 3001
    goto :goto_3c

    .line 3002
    :cond_68
    const/4 v6, 0x0

    .line 3003
    :goto_3c
    if-eqz v6, :cond_66

    .line 3004
    .line 3005
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3006
    .line 3007
    .line 3008
    goto :goto_3a

    .line 3009
    :cond_69
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v2

    .line 3013
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v1

    .line 3017
    move-object v2, v1

    .line 3018
    check-cast v2, Ljava/util/Collection;

    .line 3019
    .line 3020
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3021
    .line 3022
    .line 3023
    move-result v2

    .line 3024
    if-nez v2, :cond_6a

    .line 3025
    .line 3026
    sget-object v2, Lgy;->C:Lgy;

    .line 3027
    .line 3028
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v0

    .line 3032
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 3033
    .line 3034
    const/4 v14, 0x0

    .line 3035
    invoke-virtual {v15, v0, v14}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 3036
    .line 3037
    .line 3038
    invoke-static {v15, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3039
    .line 3040
    .line 3041
    :cond_6a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3042
    .line 3043
    .line 3044
    iget v0, v4, Li2a;->f:I

    .line 3045
    .line 3046
    if-nez v0, :cond_6b

    .line 3047
    .line 3048
    iget v1, v3, Li2a;->f:I

    .line 3049
    .line 3050
    if-lez v1, :cond_6b

    .line 3051
    .line 3052
    const-string v0, "Quadro-chave em B\u00e9zier autom\u00e1tico"

    .line 3053
    .line 3054
    sget-object v1, Lkxb;->a:Lkxb;

    .line 3055
    .line 3056
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v0

    .line 3060
    goto :goto_3d

    .line 3061
    :cond_6b
    iget v1, v3, Li2a;->f:I

    .line 3062
    .line 3063
    if-nez v1, :cond_6c

    .line 3064
    .line 3065
    if-lez v0, :cond_6c

    .line 3066
    .line 3067
    const-string v0, "Quadro-chave linear"

    .line 3068
    .line 3069
    sget-object v1, Lkxb;->a:Lkxb;

    .line 3070
    .line 3071
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v0

    .line 3075
    goto :goto_3d

    .line 3076
    :cond_6c
    add-int/2addr v1, v0

    .line 3077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v0

    .line 3081
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v0

    .line 3085
    const-string v1, "Curva aplicada em {0} quadros-chave"

    .line 3086
    .line 3087
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v0

    .line 3091
    :goto_3d
    invoke-virtual {v15, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 3092
    .line 3093
    .line 3094
    return-object v43

    .line 3095
    :catchall_0
    move-exception v0

    .line 3096
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3097
    .line 3098
    .line 3099
    throw v0

    .line 3100
    :cond_6d
    instance-of v2, v0, Lvr;

    .line 3101
    .line 3102
    if-nez v2, :cond_71

    .line 3103
    .line 3104
    instance-of v2, v0, Ltr;

    .line 3105
    .line 3106
    if-eqz v2, :cond_6e

    .line 3107
    .line 3108
    goto :goto_3e

    .line 3109
    :cond_6e
    instance-of v2, v0, Lxr;

    .line 3110
    .line 3111
    if-nez v2, :cond_6f

    .line 3112
    .line 3113
    instance-of v0, v0, Lsr;

    .line 3114
    .line 3115
    if-nez v0, :cond_6f

    .line 3116
    .line 3117
    invoke-virtual {v15}, Lrz3;->Ad()V

    .line 3118
    .line 3119
    .line 3120
    if-eqz v1, :cond_71

    .line 3121
    .line 3122
    invoke-interface/range {v45 .. v45}, Ln95;->b()Ljava/lang/Object;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v0

    .line 3126
    check-cast v0, Ljava/util/List;

    .line 3127
    .line 3128
    const/4 v4, 0x0

    .line 3129
    invoke-virtual {v15, v1, v4, v4, v0}, Lrz3;->r7(Ljava/lang/String;ZZLjava/util/List;)V

    .line 3130
    .line 3131
    .line 3132
    return-object v43

    .line 3133
    :cond_6f
    const/4 v4, 0x0

    .line 3134
    if-eqz v13, :cond_70

    .line 3135
    .line 3136
    instance-of v0, v13, Lv17;

    .line 3137
    .line 3138
    if-nez v0, :cond_70

    .line 3139
    .line 3140
    invoke-virtual {v15}, Lrz3;->Ad()V

    .line 3141
    .line 3142
    .line 3143
    invoke-interface {v13}, Lg27;->a()Lcom/novaeditor/model/Layer;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v0

    .line 3147
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v0

    .line 3151
    invoke-virtual {v15, v0, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 3152
    .line 3153
    .line 3154
    return-object v43

    .line 3155
    :cond_70
    invoke-virtual {v15}, Lrz3;->Ad()V

    .line 3156
    .line 3157
    .line 3158
    const/4 v14, 0x0

    .line 3159
    invoke-virtual {v15, v14, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 3160
    .line 3161
    .line 3162
    :cond_71
    :goto_3e
    return-object v43
.end method
