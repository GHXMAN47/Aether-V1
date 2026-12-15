.class public final Ldw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Law8;


# instance fields
.field public final a:Lpw9;

.field public b:Lx85;

.field public c:Lx85;

.field public d:Lwe5;

.field public e:Lwe5;

.field public f:Lwe5;

.field public g:Lx85;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Ljava/util/HashMap;

.field public l:Lwe5;

.field public m:Lwe5;

.field public n:Lwe5;

.field public o:Lwe5;

.field public final p:[F

.field public final q:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Law8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldw8;->Companion:Law8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpw9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw8;->a:Lpw9;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Ldw8;->h:[F

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Ldw8;->i:[F

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Ldw8;->j:[F

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ldw8;->k:Ljava/util/HashMap;

    .line 27
    .line 28
    new-array p1, p1, [F

    .line 29
    .line 30
    iput-object p1, p0, Ldw8;->p:[F

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ldw8;->q:Ljava/util/HashMap;

    .line 38
    .line 39
    return-void
.end method

.method public static e(Ldw8;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ldw8;->k:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Ldw8;->b:Lx85;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lbw8;

    .line 48
    .line 49
    iget-wide v6, v6, Lbw8;->c:J

    .line 50
    .line 51
    sub-long v6, v0, v6

    .line 52
    .line 53
    const-wide v8, 0x1dcd65000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v6, v6, v8

    .line 59
    .line 60
    if-ltz v6, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lbw8;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Lbw8;->a()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Ldw8;->d()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II[FFLy42;Ljava/lang/Long;[FZLcw8;Ly95;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v4, p10

    .line 14
    .line 15
    iget-object v5, v0, Ldw8;->a:Lpw9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v7, v8, Ly42;->f:F

    .line 24
    .line 25
    iget-object v10, v8, Ly42;->g:Lz42;

    .line 26
    .line 27
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    if-gtz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    goto/16 :goto_1b

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    iget-object v14, v0, Ldw8;->k:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    check-cast v15, Lbw8;

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    if-eqz v15, :cond_3

    .line 52
    .line 53
    iget-object v11, v15, Lbw8;->a:Lx85;

    .line 54
    .line 55
    move-object/from16 v18, v5

    .line 56
    .line 57
    iget v5, v11, Lx85;->a:I

    .line 58
    .line 59
    if-ne v5, v2, :cond_2

    .line 60
    .line 61
    iget v5, v11, Lx85;->b:I

    .line 62
    .line 63
    if-eq v5, v3, :cond_4

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v15}, Lbw8;->a()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object/from16 v18, v5

    .line 74
    .line 75
    :cond_4
    :goto_0
    if-eqz v15, :cond_7

    .line 76
    .line 77
    if-eqz p7, :cond_7

    .line 78
    .line 79
    iget-object v5, v15, Lbw8;->b:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v19

    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v21

    .line 92
    cmp-long v5, v21, v19

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    iput-wide v12, v15, Lbw8;->c:J

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget-object v0, v15, Lbw8;->h:Ljava/lang/Long;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-wide v0, v4, Lcw8;->c:J

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v15, Lbw8;->h:Ljava/lang/Long;

    .line 111
    .line 112
    :cond_6
    iget-object v0, v15, Lbw8;->a:Lx85;

    .line 113
    .line 114
    iget v0, v0, Lx85;->d:I

    .line 115
    .line 116
    return v0

    .line 117
    :cond_7
    :goto_1
    if-nez v4, :cond_8

    .line 118
    .line 119
    if-eqz v15, :cond_8

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    iput-object v5, v15, Lbw8;->h:Ljava/lang/Long;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    const/4 v5, 0x0

    .line 126
    :goto_2
    sget-object v11, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 127
    .line 128
    iget-object v5, v0, Ldw8;->p:[F

    .line 129
    .line 130
    invoke-virtual {v11, v5, v6}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    move/from16 v1, v16

    .line 137
    .line 138
    goto/16 :goto_1b

    .line 139
    .line 140
    :cond_9
    if-eqz v4, :cond_c

    .line 141
    .line 142
    if-eqz v15, :cond_a

    .line 143
    .line 144
    iget-object v11, v15, Lbw8;->d:Lx85;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    const/4 v11, 0x0

    .line 148
    :goto_3
    if-eqz v11, :cond_c

    .line 149
    .line 150
    iget-object v11, v15, Lbw8;->d:Lx85;

    .line 151
    .line 152
    if-eqz v11, :cond_c

    .line 153
    .line 154
    iget v5, v11, Lx85;->a:I

    .line 155
    .line 156
    if-ne v5, v2, :cond_c

    .line 157
    .line 158
    iget v5, v11, Lx85;->b:I

    .line 159
    .line 160
    if-ne v5, v3, :cond_c

    .line 161
    .line 162
    move-wide/from16 v19, v12

    .line 163
    .line 164
    iget-wide v11, v4, Lcw8;->c:J

    .line 165
    .line 166
    iget-object v5, v15, Lbw8;->h:Ljava/lang/Long;

    .line 167
    .line 168
    move-wide/from16 v21, v11

    .line 169
    .line 170
    iget-wide v11, v4, Lcw8;->d:J

    .line 171
    .line 172
    if-eqz v5, :cond_d

    .line 173
    .line 174
    const-wide/16 v23, 0x0

    .line 175
    .line 176
    cmp-long v13, v11, v23

    .line 177
    .line 178
    if-gtz v13, :cond_b

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v23

    .line 185
    sub-long v21, v21, v23

    .line 186
    .line 187
    sub-long v21, v21, v11

    .line 188
    .line 189
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v21

    .line 193
    const-wide/16 v23, 0x2

    .line 194
    .line 195
    div-long v11, v11, v23

    .line 196
    .line 197
    cmp-long v5, v21, v11

    .line 198
    .line 199
    if-gtz v5, :cond_d

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_c
    move-wide/from16 v19, v12

    .line 204
    .line 205
    :cond_d
    :goto_4
    move/from16 v5, v16

    .line 206
    .line 207
    :goto_5
    if-eqz v4, :cond_e

    .line 208
    .line 209
    iget-boolean v11, v4, Lcw8;->b:Z

    .line 210
    .line 211
    if-eqz v11, :cond_e

    .line 212
    .line 213
    if-nez v5, :cond_e

    .line 214
    .line 215
    const/4 v11, 0x1

    .line 216
    goto :goto_6

    .line 217
    :cond_e
    move/from16 v11, v16

    .line 218
    .line 219
    :goto_6
    const/4 v12, 0x2

    .line 220
    if-eqz v11, :cond_13

    .line 221
    .line 222
    sget-object v24, Lcom/novaeditor/model/QualidadeDaOclusao;->EXPORTACAO:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 223
    .line 224
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v25, La52;->a:[I

    .line 228
    .line 229
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v24

    .line 233
    aget v13, v25, v24

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    if-eq v13, v4, :cond_12

    .line 237
    .line 238
    if-eq v13, v12, :cond_11

    .line 239
    .line 240
    const/4 v4, 0x3

    .line 241
    if-eq v13, v4, :cond_10

    .line 242
    .line 243
    const/4 v4, 0x4

    .line 244
    if-ne v13, v4, :cond_f

    .line 245
    .line 246
    new-instance v13, Lz42;

    .line 247
    .line 248
    move/from16 v24, v12

    .line 249
    .line 250
    const/16 v12, 0x18

    .line 251
    .line 252
    move/from16 v25, v5

    .line 253
    .line 254
    const/16 v4, 0x8

    .line 255
    .line 256
    const/high16 v5, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-direct {v13, v5, v12, v4}, Lz42;-><init>(FII)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    invoke-static {}, Ltu2;->e()V

    .line 263
    .line 264
    .line 265
    return v16

    .line 266
    :cond_10
    move/from16 v25, v5

    .line 267
    .line 268
    move/from16 v24, v12

    .line 269
    .line 270
    const/high16 v5, 0x3f800000    # 1.0f

    .line 271
    .line 272
    new-instance v13, Lz42;

    .line 273
    .line 274
    const/16 v4, 0x10

    .line 275
    .line 276
    const/4 v12, 0x4

    .line 277
    invoke-direct {v13, v5, v4, v12}, Lz42;-><init>(FII)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_11
    move/from16 v25, v5

    .line 282
    .line 283
    move/from16 v24, v12

    .line 284
    .line 285
    const/4 v12, 0x4

    .line 286
    new-instance v13, Lz42;

    .line 287
    .line 288
    const/16 v4, 0xc

    .line 289
    .line 290
    const/high16 v5, 0x3f000000    # 0.5f

    .line 291
    .line 292
    invoke-direct {v13, v5, v4, v12}, Lz42;-><init>(FII)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_12
    move/from16 v25, v5

    .line 297
    .line 298
    move/from16 v24, v12

    .line 299
    .line 300
    new-instance v13, Lz42;

    .line 301
    .line 302
    const/high16 v4, 0x3e800000    # 0.25f

    .line 303
    .line 304
    move/from16 v12, v16

    .line 305
    .line 306
    const/16 v5, 0x8

    .line 307
    .line 308
    invoke-direct {v13, v4, v5, v12}, Lz42;-><init>(FII)V

    .line 309
    .line 310
    .line 311
    :goto_7
    iget v4, v13, Lz42;->b:I

    .line 312
    .line 313
    iget v5, v10, Lz42;->b:I

    .line 314
    .line 315
    if-le v4, v5, :cond_14

    .line 316
    .line 317
    move-object v10, v13

    .line 318
    goto :goto_8

    .line 319
    :cond_13
    move/from16 v25, v5

    .line 320
    .line 321
    move/from16 v24, v12

    .line 322
    .line 323
    :cond_14
    :goto_8
    if-eqz v11, :cond_15

    .line 324
    .line 325
    sget-object v4, Lcom/novaeditor/model/QualidadeDaOclusao;->EXPORTACAO:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_15
    iget-object v4, v8, Ly42;->i:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 329
    .line 330
    :goto_9
    const/16 v11, 0xbe2

    .line 331
    .line 332
    invoke-static {v11}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 337
    .line 338
    .line 339
    :try_start_0
    iget-object v5, v0, Ldw8;->b:Lx85;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 340
    .line 341
    if-eqz v5, :cond_16

    .line 342
    .line 343
    move/from16 v26, v11

    .line 344
    .line 345
    :try_start_1
    iget v11, v5, Lx85;->a:I

    .line 346
    .line 347
    if-ne v11, v2, :cond_17

    .line 348
    .line 349
    iget v11, v5, Lx85;->b:I

    .line 350
    .line 351
    if-ne v11, v3, :cond_17

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_16
    move/from16 v26, v11

    .line 355
    .line 356
    :cond_17
    if-eqz v5, :cond_18

    .line 357
    .line 358
    invoke-virtual {v5}, Lx85;->j()V

    .line 359
    .line 360
    .line 361
    :cond_18
    new-instance v5, Lx85;

    .line 362
    .line 363
    invoke-direct {v5, v2, v3}, Lx85;-><init>(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lx85;->e()V

    .line 367
    .line 368
    .line 369
    iput-object v5, v0, Ldw8;->b:Lx85;

    .line 370
    .line 371
    :goto_a
    invoke-virtual {v5}, Lx85;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 372
    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    move-object/from16 v22, v4

    .line 376
    .line 377
    const/high16 v4, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/high16 v13, 0x3f000000    # 0.5f

    .line 380
    .line 381
    const v27, 0x84c0

    .line 382
    .line 383
    .line 384
    :try_start_2
    invoke-static {v13, v13, v4, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    .line 388
    .line 389
    .line 390
    const/16 v4, 0x4100

    .line 391
    .line 392
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 393
    .line 394
    .line 395
    const/16 v4, 0xb71

    .line 396
    .line 397
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 398
    .line 399
    .line 400
    const/16 v13, 0x203

    .line 401
    .line 402
    invoke-static {v13}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 403
    .line 404
    .line 405
    const/16 v13, 0xb44

    .line 406
    .line 407
    if-eqz p9, :cond_19

    .line 408
    .line 409
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 410
    .line 411
    .line 412
    const/16 v23, 0x405

    .line 413
    .line 414
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 415
    .line 416
    .line 417
    :goto_b
    move/from16 v23, v4

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    move/from16 v30, v12

    .line 422
    .line 423
    :goto_c
    const v12, 0x8d40

    .line 424
    .line 425
    .line 426
    goto/16 :goto_1a

    .line 427
    .line 428
    :cond_19
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :goto_d
    iget-object v4, v0, Ldw8;->l:Lwe5;

    .line 433
    .line 434
    if-nez v4, :cond_1a

    .line 435
    .line 436
    new-instance v4, Lwe5;

    .line 437
    .line 438
    move/from16 v28, v11

    .line 439
    .line 440
    const-string v11, "#version 300 es\nlayout(location = 0) in vec3 aPosition;\nlayout(location = 1) in vec3 aNormal;\nlayout(location = 2) in vec4 aColor;\nlayout(location = 3) in vec2 aUv;\n\nuniform mat4 uMvp;\nuniform mat4 uModel;\n\nout vec3 vNormal;\nout vec3 vWorld;\nout vec4 vColor;\nout vec2 vUv;\n// A posi\u00e7\u00e3o e a normal na caixa do pr\u00f3prio modelo (lado 1, centro na origem),\n// para as proje\u00e7\u00f5es do material (0.699.0): a textura gruda no objeto, n\u00e3o na cena.\nout vec3 vObjeto;\nout vec3 vNormalObjeto;\n\nvoid main() {\n    vColor = aColor;\n    vUv = aUv;\n    vObjeto = aPosition;\n    vNormalObjeto = aNormal;\n    // A normal \u00e9 transformada pela MODELO, e n\u00e3o pela MVP: a proje\u00e7\u00e3o em\n    // perspectiva entortaria a dire\u00e7\u00e3o dela e a luz andaria junto com a c\u00e2mera.\n    //\n    // `uModel` leva da malha ao espa\u00e7o da COMPOSI\u00c7\u00c3O \u2014 sem a c\u00e2mera dentro. \u00c9 o\n    // que mant\u00e9m a luz parada na cena enquanto a c\u00e2mera orbita o objeto.\n    vNormal = mat3(uModel) * aNormal;\n    vWorld = (uModel * vec4(aPosition, 1.0)).xyz;\n    gl_Position = uMvp * vec4(aPosition, 1.0);\n}\n"

    .line 441
    .line 442
    move/from16 v29, v13

    .line 443
    .line 444
    const-string v13, "#version 300 es\nprecision highp float;\n\nin vec3 vNormal;\nin vec3 vWorld;\nin vec4 vColor;\nin vec2 vUv;\n\nuniform vec3 uEye;\n\nout vec4 fragColor;\n\nvoid main() {\n    vec3 n = normalize(vNormal);\n    // A normal que o AO usa aponta SEMPRE para quem olha: a face de tr\u00e1s (modo\n    // dois lados) e a normal invertida de um arquivo mal exportado orientariam\n    // o hemisf\u00e9rio para dentro da malha, e tudo sairia oclu\u00eddo.\n    if (dot(n, uEye - vWorld) < 0.0) n = -n;\n    fragColor = vec4(n * 0.5 + 0.5, 1.0);\n}\n"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 445
    .line 446
    move/from16 v30, v12

    .line 447
    .line 448
    :try_start_3
    const-string v12, "ao-geometria"

    .line 449
    .line 450
    move-object/from16 v31, v15

    .line 451
    .line 452
    const/16 v15, 0x8

    .line 453
    .line 454
    invoke-direct {v4, v11, v13, v12, v15}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    iput-object v4, v0, Ldw8;->l:Lwe5;

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :catchall_1
    move-exception v0

    .line 461
    goto :goto_c

    .line 462
    :cond_1a
    move/from16 v28, v11

    .line 463
    .line 464
    move/from16 v30, v12

    .line 465
    .line 466
    move/from16 v29, v13

    .line 467
    .line 468
    move-object/from16 v31, v15

    .line 469
    .line 470
    :goto_e
    invoke-virtual {v4}, Lwe5;->u()V

    .line 471
    .line 472
    .line 473
    const-string v11, "uEye"

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    aget v12, p8, v16

    .line 478
    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    aget v13, p8, v17

    .line 482
    .line 483
    aget v15, p8, v24

    .line 484
    .line 485
    invoke-virtual {v4, v11, v12, v13, v15}, Lwe5;->p(Ljava/lang/String;FFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 486
    .line 487
    .line 488
    move-object/from16 v11, p11

    .line 489
    .line 490
    :try_start_4
    invoke-interface {v11, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 491
    .line 492
    .line 493
    :try_start_5
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 494
    .line 495
    .line 496
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 497
    .line 498
    .line 499
    int-to-float v4, v2

    .line 500
    iget v11, v10, Lz42;->a:F

    .line 501
    .line 502
    mul-float/2addr v4, v11

    .line 503
    float-to-int v4, v4

    .line 504
    const/4 v12, 0x1

    .line 505
    if-ge v4, v12, :cond_1b

    .line 506
    .line 507
    move v4, v12

    .line 508
    :cond_1b
    int-to-float v13, v3

    .line 509
    mul-float/2addr v13, v11

    .line 510
    float-to-int v11, v13

    .line 511
    if-ge v11, v12, :cond_1c

    .line 512
    .line 513
    const/4 v11, 0x1

    .line 514
    :cond_1c
    iget-object v12, v0, Ldw8;->c:Lx85;

    .line 515
    .line 516
    const v13, 0x8229

    .line 517
    .line 518
    .line 519
    if-eqz v12, :cond_1d

    .line 520
    .line 521
    iget v15, v12, Lx85;->a:I

    .line 522
    .line 523
    if-ne v15, v4, :cond_1d

    .line 524
    .line 525
    iget v15, v12, Lx85;->b:I

    .line 526
    .line 527
    if-ne v15, v11, :cond_1d

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_1d
    if-eqz v12, :cond_1e

    .line 531
    .line 532
    invoke-virtual {v12}, Lx85;->j()V

    .line 533
    .line 534
    .line 535
    :cond_1e
    new-instance v12, Lx85;

    .line 536
    .line 537
    invoke-direct {v12, v4, v11, v13}, Lx85;-><init>(III)V

    .line 538
    .line 539
    .line 540
    iput-object v12, v0, Ldw8;->c:Lx85;

    .line 541
    .line 542
    :goto_f
    invoke-virtual {v12}, Lx85;->a()V

    .line 543
    .line 544
    .line 545
    iget v15, v8, Ly42;->b:F

    .line 546
    .line 547
    mul-float v15, v15, p5

    .line 548
    .line 549
    iget v13, v8, Ly42;->h:I

    .line 550
    .line 551
    sget-object v23, Lcom/novaeditor/model/EstimadorDaOclusao;->GTAO:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 552
    .line 553
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 554
    .line 555
    .line 556
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 557
    move/from16 v23, v11

    .line 558
    .line 559
    const-string v11, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 560
    .line 561
    move/from16 v29, v4

    .line 562
    .line 563
    const-string v4, "uRaio"

    .line 564
    .line 565
    if-ne v13, v9, :cond_20

    .line 566
    .line 567
    :try_start_6
    iget-object v7, v0, Ldw8;->d:Lwe5;

    .line 568
    .line 569
    if-nez v7, :cond_1f

    .line 570
    .line 571
    new-instance v7, Lwe5;

    .line 572
    .line 573
    const-string v9, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composi\u00e7\u00e3o que est\u00e1 atr\u00e1s deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A dist\u00e2ncia \u00e0 lente: o w do clipe. Linear, positiva na frente da c\u00e2mera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade \u00e9 lida sem interpola\u00e7\u00e3o (do texel\n * inteiro); reconstruir a posi\u00e7\u00e3o na UV quebrada p\u00f5e o ponto fora da superf\u00edcie\n * \u2014 num ch\u00e3o visto de rasp\u00e3o, ele \"sobe\" e vira horizonte falso. Medido na\n * simula\u00e7\u00e3o do GTAO: o ch\u00e3o aberto sa\u00eda com 10% de oclus\u00e3o s\u00f3 por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nuniform int uFatias;\nuniform int uPassos;\nuniform float uRaio;\nuniform vec3 uOlho;\n\nconst float PI_AO = 3.14159265359;\nconst float HALF_PI_AO = 1.57079632679;\n\nfloat bayer4(ivec2 p) {\n    int i = (p.y & 3) * 4 + (p.x & 3);\n    const float M[16] = float[16](\n         0.0,  8.0,  2.0, 10.0,\n        12.0,  4.0, 14.0,  6.0,\n         3.0, 11.0,  1.0,  9.0,\n        15.0,  7.0, 13.0,  5.0\n    );\n    return (M[i] + 0.5) / 16.0;\n}\n\nvec2 projetarNaTela(vec3 q) {\n    vec4 c = uVP * vec4(q, 1.0);\n    return c.xy / c.w * 0.5 + 0.5;\n}\n\nvoid main() {\n    float d = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    vec3 P = posicaoEm(vTexCoord, d);\n    vec3 N = normalEm(vTexCoord);\n    vec3 V = normalize(uOlho - P);\n\n    // Queda do XeGTAO: amostras al\u00e9m de ~40% do raio contam cada vez menos.\n    float faixaDaQueda = 0.615 * uRaio;\n    float quedaMul = -1.0 / faixaDaQueda;\n    float quedaAdd = (uRaio - faixaDaQueda) / faixaDaQueda + 1.0;\n\n    ivec2 px = ivec2(gl_FragCoord.xy);\n    float ruidoDaFatia = bayer4(px);\n    float ruidoDoPasso = bayer4(px.yx + ivec2(1, 2));\n\n    float visibilidade = 0.0;\n    // A mesma soma com os horizontes no ch\u00e3o (nada ocluindo). Dividir por ela\n    // tira o vi\u00e9s das fatias uniformes na TELA \u2014 que n\u00e3o s\u00e3o uniformes em\n    // volta da vis\u00e3o fora do centro, e escureciam uma superf\u00edcie de rasp\u00e3o\n    // sem nada em cima (0,93 num ch\u00e3o aberto, na simula\u00e7\u00e3o). Com a divis\u00e3o,\n    // superf\u00edcie aberta d\u00e1 1.\n    float visibilidadeLivre = 0.0;\n    int fatias = max(uFatias, 1);\n    for (int s = 0; s < 8; s++) {\n        if (s >= fatias) break;\n        float phi = (float(s) + ruidoDaFatia) / float(fatias) * PI_AO;\n        vec2 omega = vec2(cos(phi), sin(phi));\n\n        // A dire\u00e7\u00e3o 3D de \"andar na tela por omega\", no mesmo plano de dist\u00e2ncia.\n        vec2 vizinho = vTexCoord + omega * 0.01;\n        vec3 direcao = normalize(posicaoEm(vizinho, d) - P);\n        vec3 ortogonal = direcao - dot(direcao, V) * V;\n        vec3 eixo = normalize(cross(ortogonal, V));\n        vec3 normalProjetada = N - eixo * dot(N, eixo);\n        float compDaNormal = length(normalProjetada);\n        if (compDaNormal < 1e-4) continue;\n\n        float sinal = sign(dot(ortogonal, normalProjetada));\n        float cosN = clamp(dot(normalProjetada, V) / compDaNormal, 0.0, 1.0);\n        float n = sinal * acos(cosN);\n\n        float cosBaixo0 = cos(n + HALF_PI_AO);\n        float cosBaixo1 = cos(n - HALF_PI_AO);\n        float horizonte0 = cosBaixo0;\n        float horizonte1 = cosBaixo1;\n\n        // Quanto o raio ocupa na tela, nesta dire\u00e7\u00e3o.\n        vec2 alcanceUv = projetarNaTela(P + direcao * uRaio) - vTexCoord;\n\n        for (int j = 0; j < 16; j++) {\n            if (j >= uPassos) break;\n            float t = (float(j) + ruidoDoPasso) / float(uPassos);\n            t *= t; // mais amostras perto do ponto\n            vec2 deslocamento = alcanceUv * t;\n            // Pelo menos um pixel adiante: a amostra no pr\u00f3prio pixel \u00e9 o ponto.\n            deslocamento += sign(alcanceUv) / vec2(textureSize(uProfundidade, 0)) * 0.5;\n\n            vec2 uv0 = vTexCoord + deslocamento;\n            vec2 uv1 = vTexCoord - deslocamento;\n            bool dentro0 = uv0 == clamp(uv0, 0.0, 1.0);\n            bool dentro1 = uv1 == clamp(uv1, 0.0, 1.0);\n            uv0 = centroDoTexel(uv0);\n            uv1 = centroDoTexel(uv1);\n\n            float d0 = textureLod(uProfundidade, uv0, 0.0).r;\n            float d1 = textureLod(uProfundidade, uv1, 0.0).r;\n            if (d0 < 1.0 && dentro0) {\n                vec3 delta = posicaoEm(uv0, d0) - P;\n                float dist = length(delta);\n                float peso = clamp(dist * quedaMul + quedaAdd, 0.0, 1.0);\n                float c = mix(cosBaixo0, dot(delta / max(dist, 1e-5), V), peso);\n                horizonte0 = max(horizonte0, c);\n            }\n            if (d1 < 1.0 && dentro1) {\n                vec3 delta = posicaoEm(uv1, d1) - P;\n                float dist = length(delta);\n                float peso = clamp(dist * quedaMul + quedaAdd, 0.0, 1.0);\n                float c = mix(cosBaixo1, dot(delta / max(dist, 1e-5), V), peso);\n                horizonte1 = max(horizonte1, c);\n            }\n        }\n\n        // O lado \"+omega\" \u00e9 o horizonte 0 (\u00e2ngulo positivo); o outro, negativo.\n        float h0 = -acos(clamp(horizonte1, -1.0, 1.0));\n        float h1 = acos(clamp(horizonte0, -1.0, 1.0));\n        h0 = n + clamp(h0 - n, -HALF_PI_AO, HALF_PI_AO);\n        h1 = n + clamp(h1 - n, -HALF_PI_AO, HALF_PI_AO);\n\n        float arco0 = (cosN + 2.0 * h0 * sin(n) - cos(2.0 * h0 - n)) / 4.0;\n        float arco1 = (cosN + 2.0 * h1 * sin(n) - cos(2.0 * h1 - n)) / 4.0;\n        visibilidade += compDaNormal * (arco0 + arco1);\n\n        float livre0 = n - HALF_PI_AO;\n        float livre1 = n + HALF_PI_AO;\n        visibilidadeLivre += compDaNormal * (\n            (cosN + 2.0 * livre0 * sin(n) - cos(2.0 * livre0 - n)) +\n            (cosN + 2.0 * livre1 * sin(n) - cos(2.0 * livre1 - n))\n        ) / 4.0;\n    }\n    float ao = clamp(visibilidade / max(visibilidadeLivre, 1e-4), 0.0, 1.0);\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n"

    .line 574
    .line 575
    const-string v10, "ao-gtao"

    .line 576
    .line 577
    const/16 v13, 0x8

    .line 578
    .line 579
    invoke-direct {v7, v11, v9, v10, v13}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    iput-object v7, v0, Ldw8;->d:Lwe5;

    .line 583
    .line 584
    :cond_1f
    invoke-virtual {v7}, Lwe5;->u()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v7, v5, v6}, Ldw8;->b(Lwe5;Lx85;[F)V

    .line 588
    .line 589
    .line 590
    invoke-static/range {v22 .. v22}, Lskc;->u(Lcom/novaeditor/model/QualidadeDaOclusao;)Lcr8;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v10, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v9, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    const-string v13, "uFatias"

    .line 611
    .line 612
    invoke-virtual {v7, v10, v13}, Lwe5;->h(ILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v10, "uPassos"

    .line 616
    .line 617
    invoke-virtual {v7, v9, v10}, Lwe5;->h(ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v4, v15}, Lwe5;->f(Ljava/lang/String;F)V

    .line 621
    .line 622
    .line 623
    const-string v9, "uOlho"

    .line 624
    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    aget v10, p8, v16

    .line 628
    .line 629
    const/16 v17, 0x1

    .line 630
    .line 631
    aget v13, p8, v17

    .line 632
    .line 633
    move-object/from16 p11, v12

    .line 634
    .line 635
    aget v12, p8, v24

    .line 636
    .line 637
    invoke-virtual {v7, v9, v10, v13, v12}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 638
    .line 639
    .line 640
    move-object/from16 p8, v5

    .line 641
    .line 642
    move-object/from16 v22, v11

    .line 643
    .line 644
    goto/16 :goto_13

    .line 645
    .line 646
    :cond_20
    move-object/from16 p11, v12

    .line 647
    .line 648
    const/16 v17, 0x1

    .line 649
    .line 650
    iget-object v9, v0, Ldw8;->m:Lwe5;

    .line 651
    .line 652
    if-nez v9, :cond_21

    .line 653
    .line 654
    new-instance v9, Lwe5;

    .line 655
    .line 656
    const-string v12, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composi\u00e7\u00e3o que est\u00e1 atr\u00e1s deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A dist\u00e2ncia \u00e0 lente: o w do clipe. Linear, positiva na frente da c\u00e2mera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade \u00e9 lida sem interpola\u00e7\u00e3o (do texel\n * inteiro); reconstruir a posi\u00e7\u00e3o na UV quebrada p\u00f5e o ponto fora da superf\u00edcie\n * \u2014 num ch\u00e3o visto de rasp\u00e3o, ele \"sobe\" e vira horizonte falso. Medido na\n * simula\u00e7\u00e3o do GTAO: o ch\u00e3o aberto sa\u00eda com 10% de oclus\u00e3o s\u00f3 por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nconst int MAX_AMOSTRAS_AO = 32;\nuniform vec3 uKernel[MAX_AMOSTRAS_AO];\nuniform int uAmostras;\nuniform int uAmostrasContato;\nuniform float uRaio;\nuniform float uRaioContato;\nuniform float uVies;\nuniform float uForcaContato;\nuniform int uQueda;\n\n/**\n * Ru\u00eddo de rota\u00e7\u00e3o 4\u00d74 PRESO \u00c0 TELA (Bayer), e n\u00e3o sorteado por quadro: com\n * c\u00e2mera e objeto parados, o AO sai id\u00eantico entre quadros \u2014 pr\u00e9via e\n * exporta\u00e7\u00e3o iguais pixel a pixel. A limpeza 4\u00d74 apaga o padr\u00e3o.\n */\nfloat bayer4(ivec2 p) {\n    int i = (p.y & 3) * 4 + (p.x & 3);\n    const float M[16] = float[16](\n         0.0,  8.0,  2.0, 10.0,\n        12.0,  4.0, 14.0,  6.0,\n         3.0, 11.0,  1.0,  9.0,\n        15.0,  7.0, 13.0,  5.0\n    );\n    return (M[i] + 0.5) / 16.0;\n}\n\n/** Quanto uma amostra a [t] (0..1 do raio) pesa. 0 Linear, 1 Suave, 2 Exponencial. */\nfloat pesoDaQueda(float t) {\n    if (uQueda == 0) return 1.0 - 0.75 * t;\n    if (uQueda == 2) return exp(-2.5 * t);\n    return 1.0 - 0.75 * t * t * (3.0 - 2.0 * t);\n}\n\nfloat ocluir(vec3 P, float zP, mat3 tbn, float raio, int inicio, int quantas) {\n    float occ = 0.0;\n    float total = 0.0;\n    for (int i = 0; i < MAX_AMOSTRAS_AO; i++) {\n        if (i >= quantas) break;\n        vec3 k = uKernel[inicio + i];\n        float peso = pesoDaQueda(clamp(length(k), 0.0, 1.0));\n        total += peso;\n\n        vec3 Q = P + tbn * k * raio;\n        vec4 clip = uVP * vec4(Q, 1.0);\n        if (clip.w <= 0.0) continue;\n        vec2 suv = clip.xy / clip.w * 0.5 + 0.5;\n        if (suv.x < 0.0 || suv.y < 0.0 || suv.x > 1.0 || suv.y > 1.0) continue;\n\n        suv = centroDoTexel(suv);\n        float d = textureLod(uProfundidade, suv, 0.0).r;\n        // Fundo: n\u00e3o h\u00e1 superf\u00edcie ali para bloquear nada.\n        if (d >= 1.0) continue;\n        float zCena = distanciaDaLente(posicaoEm(suv, d));\n\n        // Corre\u00e7\u00e3o 1 do plano: o alcance CAI com a dist\u00e2ncia entre o ponto e a\n        // superf\u00edcie encontrada. Uma superf\u00edcie muito atr\u00e1s (outra parte da\n        // cena, l\u00e1 no fundo) n\u00e3o oclui \u2014 \u00e9 isto que evita o halo na silhueta.\n        float alcance = smoothstep(0.0, 1.0, raio / max(abs(zP - zCena), 1e-4));\n\n        // Corre\u00e7\u00e3o 2: bloqueada quando a cena est\u00e1 NA FRENTE da amostra (mais\n        // perto da lente), com o vi\u00e9s contra a auto-oclus\u00e3o.\n        occ += (zCena <= clip.w - uVies ? 1.0 : 0.0) * alcance * peso;\n    }\n    return total > 0.0 ? occ / total : 0.0;\n}\n\nvoid main() {\n    float d = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    vec3 P = posicaoEm(vTexCoord, d);\n    float zP = distanciaDaLente(P);\n    vec3 n = normalEm(vTexCoord);\n\n    // A TBN com a rota\u00e7\u00e3o do ru\u00eddo: Gram-Schmidt de um vetor girado contra a normal.\n    float ang = bayer4(ivec2(gl_FragCoord.xy)) * 6.28318530718;\n    vec3 giro = vec3(cos(ang), sin(ang), 0.0);\n    vec3 t = giro - n * dot(giro, n);\n    if (dot(t, t) < 1e-4) {\n        giro = vec3(0.0, cos(ang), sin(ang));\n        t = giro - n * dot(giro, n);\n    }\n    t = normalize(t);\n    mat3 tbn = mat3(t, cross(n, t), n);\n\n    float ao = 1.0 - ocluir(P, zP, tbn, uRaio, 0, uAmostras);\n\n    // AO de contato: raio pequeno, combinado pelo M\u00cdNIMO \u2014 refor\u00e7a p\u00e9 no ch\u00e3o e\n    // dobras sem escurecer o resto.\n    if (uAmostrasContato > 0 && uForcaContato > 0.0) {\n        float contato = 1.0 - ocluir(P, zP, tbn, uRaioContato, uAmostras, uAmostrasContato);\n        ao = min(ao, mix(1.0, contato, uForcaContato));\n    }\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n"

    .line 657
    .line 658
    const-string v13, "ao-ssao"

    .line 659
    .line 660
    const/16 v1, 0x8

    .line 661
    .line 662
    invoke-direct {v9, v11, v12, v13, v1}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    iput-object v9, v0, Ldw8;->m:Lwe5;

    .line 666
    .line 667
    :cond_21
    invoke-virtual {v9}, Lwe5;->u()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v9, v5, v6}, Ldw8;->b(Lwe5;Lx85;[F)V

    .line 671
    .line 672
    .line 673
    iget v1, v10, Lz42;->b:I

    .line 674
    .line 675
    const/4 v12, 0x4

    .line 676
    if-ge v1, v12, :cond_22

    .line 677
    .line 678
    move v13, v12

    .line 679
    goto :goto_10

    .line 680
    :cond_22
    move v13, v1

    .line 681
    :goto_10
    cmpl-float v1, v7, v28

    .line 682
    .line 683
    if-lez v1, :cond_23

    .line 684
    .line 685
    iget v1, v10, Lz42;->c:I

    .line 686
    .line 687
    goto :goto_11

    .line 688
    :cond_23
    const/4 v1, 0x0

    .line 689
    :goto_11
    iget-object v10, v0, Ldw8;->q:Ljava/util/HashMap;

    .line 690
    .line 691
    move-object v12, v5

    .line 692
    int-to-long v5, v13

    .line 693
    const/16 v22, 0x20

    .line 694
    .line 695
    shl-long v5, v5, v22

    .line 696
    .line 697
    move-wide/from16 v32, v5

    .line 698
    .line 699
    int-to-long v5, v1

    .line 700
    or-long v5, v32, v5

    .line 701
    .line 702
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    if-nez v6, :cond_24

    .line 711
    .line 712
    move-object/from16 v22, v11

    .line 713
    .line 714
    move-object/from16 p8, v12

    .line 715
    .line 716
    const-wide/32 v11, 0x4e4f5641

    .line 717
    .line 718
    .line 719
    invoke-static {v13, v11, v12}, Lskc;->A(IJ)[F

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const-wide/32 v11, 0x4e4f0c1b

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v11, v12}, Lskc;->A(IJ)[F

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-static {v6, v11}, Lpd0;->E0([F[F)[F

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_24
    move-object/from16 v22, v11

    .line 739
    .line 740
    move-object/from16 p8, v12

    .line 741
    .line 742
    :goto_12
    check-cast v6, [F

    .line 743
    .line 744
    const-string v5, "uKernel"

    .line 745
    .line 746
    add-int v10, v13, v1

    .line 747
    .line 748
    invoke-virtual {v9, v10, v5, v6}, Lwe5;->q(ILjava/lang/String;[F)V

    .line 749
    .line 750
    .line 751
    const-string v5, "uAmostras"

    .line 752
    .line 753
    invoke-virtual {v9, v13, v5}, Lwe5;->h(ILjava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string v5, "uAmostrasContato"

    .line 757
    .line 758
    invoke-virtual {v9, v1, v5}, Lwe5;->h(ILjava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9, v4, v15}, Lwe5;->f(Ljava/lang/String;F)V

    .line 762
    .line 763
    .line 764
    const-string v1, "uRaioContato"

    .line 765
    .line 766
    const/high16 v5, 0x3e000000    # 0.125f

    .line 767
    .line 768
    mul-float/2addr v5, v15

    .line 769
    invoke-virtual {v9, v1, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 770
    .line 771
    .line 772
    const-string v1, "uVies"

    .line 773
    .line 774
    iget v5, v8, Ly42;->e:F

    .line 775
    .line 776
    mul-float v5, v5, p5

    .line 777
    .line 778
    invoke-virtual {v9, v1, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 779
    .line 780
    .line 781
    const-string v1, "uForcaContato"

    .line 782
    .line 783
    invoke-virtual {v9, v1, v7}, Lwe5;->f(Ljava/lang/String;F)V

    .line 784
    .line 785
    .line 786
    const-string v1, "uQueda"

    .line 787
    .line 788
    iget v5, v8, Ly42;->d:I

    .line 789
    .line 790
    invoke-virtual {v9, v5, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :goto_13
    invoke-virtual/range {v18 .. v18}, Lpw9;->a()V

    .line 794
    .line 795
    .line 796
    if-nez v31, :cond_25

    .line 797
    .line 798
    new-instance v1, Lbw8;

    .line 799
    .line 800
    new-instance v5, Lx85;

    .line 801
    .line 802
    const v6, 0x8229

    .line 803
    .line 804
    .line 805
    invoke-direct {v5, v2, v3, v6}, Lx85;-><init>(III)V

    .line 806
    .line 807
    .line 808
    move-wide/from16 v9, v19

    .line 809
    .line 810
    invoke-direct {v1, v9, v10, v5}, Lbw8;-><init>(JLx85;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v5, p1

    .line 814
    .line 815
    invoke-virtual {v14, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_25
    move-wide/from16 v9, v19

    .line 820
    .line 821
    move-object/from16 v1, v31

    .line 822
    .line 823
    :goto_14
    iget-object v11, v1, Lbw8;->a:Lx85;

    .line 824
    .line 825
    if-eqz p10, :cond_28

    .line 826
    .line 827
    iget-object v5, v0, Ldw8;->g:Lx85;

    .line 828
    .line 829
    if-eqz v5, :cond_26

    .line 830
    .line 831
    iget v6, v5, Lx85;->a:I

    .line 832
    .line 833
    if-ne v6, v2, :cond_26

    .line 834
    .line 835
    iget v6, v5, Lx85;->b:I

    .line 836
    .line 837
    if-ne v6, v3, :cond_26

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_26
    if-eqz v5, :cond_27

    .line 841
    .line 842
    invoke-virtual {v5}, Lx85;->j()V

    .line 843
    .line 844
    .line 845
    :cond_27
    new-instance v5, Lx85;

    .line 846
    .line 847
    const v6, 0x8229

    .line 848
    .line 849
    .line 850
    invoke-direct {v5, v2, v3, v6}, Lx85;-><init>(III)V

    .line 851
    .line 852
    .line 853
    iput-object v5, v0, Ldw8;->g:Lx85;

    .line 854
    .line 855
    goto :goto_15

    .line 856
    :cond_28
    move-object v5, v11

    .line 857
    :goto_15
    invoke-virtual {v5}, Lx85;->a()V

    .line 858
    .line 859
    .line 860
    iget-object v2, v0, Ldw8;->n:Lwe5;

    .line 861
    .line 862
    if-nez v2, :cond_29

    .line 863
    .line 864
    new-instance v2, Lwe5;

    .line 865
    .line 866
    const-string v3, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composi\u00e7\u00e3o que est\u00e1 atr\u00e1s deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A dist\u00e2ncia \u00e0 lente: o w do clipe. Linear, positiva na frente da c\u00e2mera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade \u00e9 lida sem interpola\u00e7\u00e3o (do texel\n * inteiro); reconstruir a posi\u00e7\u00e3o na UV quebrada p\u00f5e o ponto fora da superf\u00edcie\n * \u2014 num ch\u00e3o visto de rasp\u00e3o, ele \"sobe\" e vira horizonte falso. Medido na\n * simula\u00e7\u00e3o do GTAO: o ch\u00e3o aberto sa\u00eda com 10% de oclus\u00e3o s\u00f3 por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nuniform sampler2D uAO;\nuniform vec2 uTamanhoAO;\nuniform float uRaio;\nuniform float uIntensidade;\nuniform float uContraste;\n/** Falso com a estabilidade temporal: a curva entra depois do hist\u00f3rico, em [CURVA_FRAGMENT]. */\nuniform bool uAplicarCurva;\n\n/**\n * A limpeza 4\u00d74 e a amplia\u00e7\u00e3o ao tamanho cheio, no mesmo passe.\n *\n * Os 4\u00d74 texels do AO reduzido em volta deste pixel \u2014 a largura EXATA do ru\u00eddo\n * de rota\u00e7\u00e3o, que \u00e9 o que apaga o padr\u00e3o \u2014, cada um pesado pela semelhan\u00e7a de\n * profundidade e de normal com este pixel. Na borda de um objeto, o vizinho do\n * outro lado tem profundidade diferente e peso zero: o AO n\u00e3o vaza pela\n * silhueta, e a amplia\u00e7\u00e3o n\u00e3o borra a borda.\n */\nvoid main() {\n    float d0 = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d0 >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    float z0 = distanciaDaLente(posicaoEm(vTexCoord, d0));\n    vec3 n0 = normalEm(vTexCoord);\n    // Toler\u00e2ncia de profundidade JUSTA, e quase independente do raio. Era\n    // `max(raio/2, \u2026)`: com raio grande, a limpeza misturava o AO atrav\u00e9s de\n    // degraus inteiros de profundidade \u2014 a sombra vazava para fora do canto e\n    // sa\u00eda \"esfuma\u00e7ada\" (relato de 29/09/2026).\n    float tolerancia = z0 * 0.003 + uRaio * 0.05;\n\n    vec2 base = vTexCoord * uTamanhoAO - 0.5;\n    vec2 origem = floor(base) - 1.0;\n    float soma = 0.0;\n    float peso = 0.0;\n    for (int j = 0; j < 4; j++) {\n        for (int i = 0; i < 4; i++) {\n            vec2 texel = origem + vec2(float(i), float(j));\n            vec2 uv = (texel + 0.5) / uTamanhoAO;\n            if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) continue;\n            float d = textureLod(uProfundidade, uv, 0.0).r;\n            if (d >= 1.0) continue;\n            float z = distanciaDaLente(posicaoEm(uv, d));\n            float w = exp(-abs(z - z0) / tolerancia);\n            w *= pow(max(dot(normalEm(uv), n0), 0.0), 16.0);\n            // Um pouco de tenda no espa\u00e7o, para a amplia\u00e7\u00e3o n\u00e3o sair em blocos \u2014\n            // estreita, para n\u00e3o virar mais um desfoque.\n            w *= max(1.0 - length(texel - base) / 2.5, 0.02);\n            soma += textureLod(uAO, uv, 0.0).r * w;\n            peso += w;\n        }\n    }\n    float ao = peso > 1e-4 ? soma / peso : textureLod(uAO, vTexCoord, 0.0).r;\n\n    if (uAplicarCurva) {\n        ao = pow(clamp(ao, 0.0, 1.0), uContraste);\n        ao = clamp(1.0 - (1.0 - ao) * uIntensidade, 0.0, 1.0);\n    }\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n"

    .line 867
    .line 868
    const-string v6, "ao-limpeza"

    .line 869
    .line 870
    move-object/from16 v7, v22

    .line 871
    .line 872
    const/16 v13, 0x8

    .line 873
    .line 874
    invoke-direct {v2, v7, v3, v6, v13}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 875
    .line 876
    .line 877
    iput-object v2, v0, Ldw8;->n:Lwe5;

    .line 878
    .line 879
    :cond_29
    invoke-virtual {v2}, Lwe5;->u()V

    .line 880
    .line 881
    .line 882
    move-object/from16 v6, p4

    .line 883
    .line 884
    move-object/from16 v12, p8

    .line 885
    .line 886
    invoke-virtual {v0, v2, v12, v6}, Ldw8;->b(Lwe5;Lx85;[F)V

    .line 887
    .line 888
    .line 889
    const-string v3, "uAO"

    .line 890
    .line 891
    move-object/from16 v7, p11

    .line 892
    .line 893
    iget v7, v7, Lx85;->d:I

    .line 894
    .line 895
    move/from16 v13, v24

    .line 896
    .line 897
    invoke-virtual {v2, v7, v13, v3}, Lwe5;->l(IILjava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const-string v3, "uTamanhoAO"

    .line 901
    .line 902
    move/from16 v7, v29

    .line 903
    .line 904
    int-to-float v7, v7

    .line 905
    move/from16 v13, v23

    .line 906
    .line 907
    int-to-float v13, v13

    .line 908
    invoke-virtual {v2, v3, v7, v13}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v4, v15}, Lwe5;->f(Ljava/lang/String;F)V

    .line 912
    .line 913
    .line 914
    const-string v3, "uIntensidade"

    .line 915
    .line 916
    iget v4, v8, Ly42;->a:F

    .line 917
    .line 918
    invoke-virtual {v2, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 919
    .line 920
    .line 921
    const-string v3, "uContraste"

    .line 922
    .line 923
    iget v4, v8, Ly42;->c:F

    .line 924
    .line 925
    invoke-virtual {v2, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 926
    .line 927
    .line 928
    const-string v3, "uAplicarCurva"

    .line 929
    .line 930
    if-nez p10, :cond_2a

    .line 931
    .line 932
    move/from16 v4, v17

    .line 933
    .line 934
    goto :goto_16

    .line 935
    :cond_2a
    const/4 v4, 0x0

    .line 936
    :goto_16
    invoke-virtual {v2, v4, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v18 .. v18}, Lpw9;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 940
    .line 941
    .line 942
    if-eqz p10, :cond_2b

    .line 943
    .line 944
    move/from16 v7, p5

    .line 945
    .line 946
    move-object/from16 v2, p10

    .line 947
    .line 948
    move-object v4, v12

    .line 949
    move/from16 v3, v25

    .line 950
    .line 951
    const v12, 0x8d40

    .line 952
    .line 953
    .line 954
    :try_start_7
    invoke-virtual/range {v0 .. v8}, Ldw8;->c(Lbw8;Lcw8;ZLx85;Lx85;[FFLy42;)V

    .line 955
    .line 956
    .line 957
    :goto_17
    move-object/from16 v0, p7

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :catchall_2
    move-exception v0

    .line 961
    goto :goto_1a

    .line 962
    :cond_2b
    const v12, 0x8d40

    .line 963
    .line 964
    .line 965
    goto :goto_17

    .line 966
    :goto_18
    iput-object v0, v1, Lbw8;->b:Ljava/lang/Long;

    .line 967
    .line 968
    iput-wide v9, v1, Lbw8;->c:J

    .line 969
    .line 970
    iget v0, v11, Lx85;->d:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 971
    .line 972
    if-eqz v30, :cond_2c

    .line 973
    .line 974
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 975
    .line 976
    .line 977
    :cond_2c
    const/4 v1, 0x0

    .line 978
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 979
    .line 980
    .line 981
    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 982
    .line 983
    .line 984
    return v0

    .line 985
    :catchall_3
    move-exception v0

    .line 986
    const v12, 0x8d40

    .line 987
    .line 988
    .line 989
    :try_start_8
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 990
    .line 991
    .line 992
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 993
    .line 994
    .line 995
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 996
    :catchall_4
    move-exception v0

    .line 997
    :goto_19
    move/from16 v30, v12

    .line 998
    .line 999
    const v12, 0x8d40

    .line 1000
    .line 1001
    .line 1002
    const v27, 0x84c0

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1a

    .line 1006
    :catchall_5
    move-exception v0

    .line 1007
    move/from16 v26, v11

    .line 1008
    .line 1009
    goto :goto_19

    .line 1010
    :goto_1a
    if-eqz v30, :cond_2d

    .line 1011
    .line 1012
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1013
    .line 1014
    .line 1015
    :cond_2d
    const/4 v1, 0x0

    .line 1016
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1020
    .line 1021
    .line 1022
    throw v0

    .line 1023
    :goto_1b
    return v1
.end method

.method public final b(Lwe5;Lx85;[F)V
    .locals 3

    .line 1
    iget v0, p2, Lx85;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "uProfundidade"

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lwe5;->l(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p2, p2, Lx85;->d:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string v1, "uNormal"

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "uVP"

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 20
    .line 21
    .line 22
    const-string p2, "uVPInv"

    .line 23
    .line 24
    iget-object p0, p0, Ldw8;->p:[F

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lbw8;Lcw8;ZLx85;Lx85;[FFLy42;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    iget-object v12, v1, Lbw8;->a:Lx85;

    .line 12
    .line 13
    iget-object v13, v1, Lbw8;->g:[F

    .line 14
    .line 15
    iget-object v14, v1, Lbw8;->f:[F

    .line 16
    .line 17
    iget v15, v12, Lx85;->a:I

    .line 18
    .line 19
    iget v4, v12, Lx85;->b:I

    .line 20
    .line 21
    iget-object v5, v1, Lbw8;->e:Lx85;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget v7, v5, Lx85;->a:I

    .line 27
    .line 28
    if-ne v7, v15, :cond_0

    .line 29
    .line 30
    iget v7, v5, Lx85;->b:I

    .line 31
    .line 32
    if-ne v7, v4, :cond_0

    .line 33
    .line 34
    move-object v7, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x0

    .line 37
    :goto_0
    if-nez v7, :cond_3

    .line 38
    .line 39
    :cond_1
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v5}, Lx85;->j()V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v7, Lx85;

    .line 45
    .line 46
    invoke-direct {v7, v15, v4}, Lx85;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iget v5, v7, Lx85;->d:I

    .line 50
    .line 51
    const/16 v8, 0xde1

    .line 52
    .line 53
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x2801

    .line 57
    .line 58
    const/16 v9, 0x2600

    .line 59
    .line 60
    invoke-static {v8, v5, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 61
    .line 62
    .line 63
    const/16 v5, 0x2800

    .line 64
    .line 65
    invoke-static {v8, v5, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 69
    .line 70
    .line 71
    iput-object v7, v1, Lbw8;->e:Lx85;

    .line 72
    .line 73
    :cond_3
    iget-object v5, v2, Lcw8;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, [F

    .line 76
    .line 77
    move v8, v4

    .line 78
    sget-object v4, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 79
    .line 80
    const/16 v9, 0xc

    .line 81
    .line 82
    aget v9, v5, v9

    .line 83
    .line 84
    const/16 v10, 0xd

    .line 85
    .line 86
    aget v10, v5, v10

    .line 87
    .line 88
    const/16 v16, 0xe

    .line 89
    .line 90
    aget v16, v5, v16

    .line 91
    .line 92
    move/from16 v17, v6

    .line 93
    .line 94
    move v6, v9

    .line 95
    const/high16 v9, 0x3f800000    # 1.0f

    .line 96
    .line 97
    move-object/from16 v18, v7

    .line 98
    .line 99
    move v7, v10

    .line 100
    iget-object v10, v0, Ldw8;->j:[F

    .line 101
    .line 102
    move-object/from16 v19, v12

    .line 103
    .line 104
    move v12, v8

    .line 105
    move/from16 v8, v16

    .line 106
    .line 107
    move-object/from16 v16, v13

    .line 108
    .line 109
    move-object v13, v5

    .line 110
    move-object/from16 v5, p6

    .line 111
    .line 112
    invoke-virtual/range {v4 .. v10}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x3

    .line 116
    aget v7, v10, v6

    .line 117
    .line 118
    const/high16 v8, 0x40000000    # 2.0f

    .line 119
    .line 120
    mul-float v8, v8, p7

    .line 121
    .line 122
    sub-float v9, v7, v8

    .line 123
    .line 124
    add-float/2addr v7, v8

    .line 125
    iget-object v8, v0, Ldw8;->h:[F

    .line 126
    .line 127
    const/16 v20, 0x1

    .line 128
    .line 129
    if-eqz p3, :cond_5

    .line 130
    .line 131
    iget-object v10, v0, Ldw8;->i:[F

    .line 132
    .line 133
    invoke-virtual {v4, v10, v13}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 134
    .line 135
    .line 136
    move-result v21

    .line 137
    if-nez v21, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v4, v8, v14, v10}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 141
    .line 142
    .line 143
    move/from16 v10, v20

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_1
    move/from16 v10, v17

    .line 147
    .line 148
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lx85;->a()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, Ldw8;->e:Lwe5;

    .line 152
    .line 153
    move-object/from16 p3, v6

    .line 154
    .line 155
    const-string v6, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 156
    .line 157
    if-nez p3, :cond_6

    .line 158
    .line 159
    new-instance v2, Lwe5;

    .line 160
    .line 161
    move-object/from16 v22, v4

    .line 162
    .line 163
    const-string v4, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composi\u00e7\u00e3o que est\u00e1 atr\u00e1s deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A dist\u00e2ncia \u00e0 lente: o w do clipe. Linear, positiva na frente da c\u00e2mera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade \u00e9 lida sem interpola\u00e7\u00e3o (do texel\n * inteiro); reconstruir a posi\u00e7\u00e3o na UV quebrada p\u00f5e o ponto fora da superf\u00edcie\n * \u2014 num ch\u00e3o visto de rasp\u00e3o, ele \"sobe\" e vira horizonte falso. Medido na\n * simula\u00e7\u00e3o do GTAO: o ch\u00e3o aberto sa\u00eda com 10% de oclus\u00e3o s\u00f3 por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nvec3 empacotar24(float v) {\n    float x = floor(clamp(v, 0.0, 1.0) * 16777215.0 + 0.5);\n    float a = floor(x / 65536.0);\n    float b = floor((x - a * 65536.0) / 256.0);\n    float c = x - a * 65536.0 - b * 256.0;\n    return vec3(a, b, c) / 255.0;\n}\n\nfloat desempacotar24(vec3 c) {\n    vec3 b = floor(c * 255.0 + 0.5);\n    return (b.x * 65536.0 + b.y * 256.0 + b.z) / 16777215.0;\n}\n\nuniform sampler2D uAtual;\nuniform sampler2D uHistorico;\nuniform bool uTemHistorico;\nuniform mat4 uReprojecao;\nuniform vec2 uFaixa;\nuniform vec2 uFaixaAnterior;\nuniform float uTolerancia;\nuniform float uPeso;\nuniform vec2 uTela;\n\nvoid main() {\n    float d = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d >= 1.0) {\n        // Fundo: AO 1 e a profundidade-sentinela (tudo em 1).\n        fragColor = vec4(1.0);\n        return;\n    }\n    vec3 P = posicaoEm(vTexCoord, d);\n    float z = distanciaDaLente(P);\n    float atual = textureLod(uAtual, vTexCoord, 0.0).r;\n    float ao = atual;\n\n    if (uTemHistorico) {\n        vec4 c = uReprojecao * vec4(P, 1.0);\n        vec2 uvAnterior = c.xy / c.w * 0.5 + 0.5;\n        bool dentro = c.w > 0.0 && uvAnterior.x >= 0.0 && uvAnterior.y >= 0.0 &&\n            uvAnterior.x <= 1.0 && uvAnterior.y <= 1.0;\n        if (dentro) {\n            vec4 h = textureLod(uHistorico, uvAnterior, 0.0);\n            float guardada = desempacotar24(h.gba);\n            // A sentinela (1,1,1) \u00e9 fundo no quadro anterior.\n            if (guardada < 0.99999) {\n                float zAnterior = mix(uFaixaAnterior.x, uFaixaAnterior.y, guardada);\n                if (abs(zAnterior - c.w) < uTolerancia) {\n                    // Preso \u00e0 vizinhan\u00e7a 3\u00d73 do AO atual, com folga.\n                    float mn = atual;\n                    float mx = atual;\n                    for (int j = -1; j <= 1; j++) {\n                        for (int i = -1; i <= 1; i++) {\n                            float v = textureLod(uAtual, vTexCoord + vec2(float(i), float(j)) / uTela, 0.0).r;\n                            mn = min(mn, v);\n                            mx = max(mx, v);\n                        }\n                    }\n                    float anterior = clamp(h.r, mn - 0.05, mx + 0.05);\n                    ao = mix(atual, anterior, uPeso);\n                }\n            }\n        }\n    }\n\n    float z01 = clamp((z - uFaixa.x) / max(uFaixa.y - uFaixa.x, 1e-4), 0.0, 0.99998);\n    fragColor = vec4(ao, empacotar24(z01));\n}\n"

    .line 164
    .line 165
    move-object/from16 v23, v13

    .line 166
    .line 167
    const-string v13, "ao-temporal"

    .line 168
    .line 169
    move-object/from16 v24, v14

    .line 170
    .line 171
    const/16 v14, 0x8

    .line 172
    .line 173
    invoke-direct {v2, v6, v4, v13, v14}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Ldw8;->e:Lwe5;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object/from16 v22, v4

    .line 180
    .line 181
    move-object/from16 v23, v13

    .line 182
    .line 183
    move-object/from16 v24, v14

    .line 184
    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    :goto_3
    invoke-virtual {v2}, Lwe5;->u()V

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, p4

    .line 191
    .line 192
    invoke-virtual {v0, v2, v4, v5}, Ldw8;->b(Lwe5;Lx85;[F)V

    .line 193
    .line 194
    .line 195
    iget v4, v3, Lx85;->d:I

    .line 196
    .line 197
    const/4 v13, 0x2

    .line 198
    const-string v14, "uAtual"

    .line 199
    .line 200
    invoke-virtual {v2, v4, v13, v14}, Lwe5;->l(IILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v4, "uTemHistorico"

    .line 204
    .line 205
    invoke-virtual {v2, v10, v4}, Lwe5;->h(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v4, "uHistorico"

    .line 209
    .line 210
    if-eqz v10, :cond_7

    .line 211
    .line 212
    iget-object v3, v1, Lbw8;->d:Lx85;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget v3, v3, Lx85;->d:I

    .line 218
    .line 219
    const/4 v10, 0x3

    .line 220
    invoke-virtual {v2, v3, v10, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v3, "uReprojecao"

    .line 224
    .line 225
    invoke-virtual {v2, v3, v8}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 226
    .line 227
    .line 228
    aget v3, v16, v17

    .line 229
    .line 230
    aget v4, v16, v20

    .line 231
    .line 232
    const-string v8, "uFaixaAnterior"

    .line 233
    .line 234
    invoke-virtual {v2, v8, v3, v4}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    const/4 v10, 0x3

    .line 239
    iget v3, v3, Lx85;->d:I

    .line 240
    .line 241
    invoke-virtual {v2, v3, v10, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    const-string v3, "uFaixa"

    .line 245
    .line 246
    invoke-virtual {v2, v3, v9, v7}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 247
    .line 248
    .line 249
    const v3, 0x3d4ccccd    # 0.05f

    .line 250
    .line 251
    .line 252
    mul-float v3, v3, p7

    .line 253
    .line 254
    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    .line 256
    cmpg-float v8, v3, v4

    .line 257
    .line 258
    if-gez v8, :cond_8

    .line 259
    .line 260
    move v3, v4

    .line 261
    :cond_8
    const-string v4, "uTolerancia"

    .line 262
    .line 263
    invoke-virtual {v2, v4, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    const-string v3, "uPeso"

    .line 267
    .line 268
    const v4, 0x3f59999a    # 0.85f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 272
    .line 273
    .line 274
    int-to-float v3, v15

    .line 275
    int-to-float v4, v12

    .line 276
    const-string v8, "uTela"

    .line 277
    .line 278
    invoke-virtual {v2, v8, v3, v4}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Ldw8;->a:Lpw9;

    .line 282
    .line 283
    invoke-virtual {v2}, Lpw9;->a()V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v19 .. v19}, Lx85;->a()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Ldw8;->f:Lwe5;

    .line 290
    .line 291
    if-nez v3, :cond_9

    .line 292
    .line 293
    new-instance v3, Lwe5;

    .line 294
    .line 295
    const-string v4, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nuniform sampler2D uAcumulado;\nuniform float uIntensidade;\nuniform float uContraste;\n\nvoid main() {\n    float ao = textureLod(uAcumulado, vTexCoord, 0.0).r;\n    ao = pow(clamp(ao, 0.0, 1.0), uContraste);\n    ao = clamp(1.0 - (1.0 - ao) * uIntensidade, 0.0, 1.0);\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n"

    .line 296
    .line 297
    const-string v8, "ao-curva"

    .line 298
    .line 299
    const/16 v14, 0x8

    .line 300
    .line 301
    invoke-direct {v3, v6, v4, v8, v14}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    iput-object v3, v0, Ldw8;->f:Lwe5;

    .line 305
    .line 306
    :cond_9
    invoke-virtual {v3}, Lwe5;->u()V

    .line 307
    .line 308
    .line 309
    const-string v0, "uAcumulado"

    .line 310
    .line 311
    move-object/from16 v4, v18

    .line 312
    .line 313
    iget v6, v4, Lx85;->d:I

    .line 314
    .line 315
    move/from16 v8, v17

    .line 316
    .line 317
    invoke-virtual {v3, v6, v8, v0}, Lwe5;->l(IILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v0, "uIntensidade"

    .line 321
    .line 322
    iget v6, v11, Ly42;->a:F

    .line 323
    .line 324
    invoke-virtual {v3, v0, v6}, Lwe5;->f(Ljava/lang/String;F)V

    .line 325
    .line 326
    .line 327
    const-string v0, "uContraste"

    .line 328
    .line 329
    iget v6, v11, Ly42;->c:F

    .line 330
    .line 331
    invoke-virtual {v3, v0, v6}, Lwe5;->f(Ljava/lang/String;F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lpw9;->a()V

    .line 335
    .line 336
    .line 337
    iget-object v0, v1, Lbw8;->d:Lx85;

    .line 338
    .line 339
    iput-object v0, v1, Lbw8;->e:Lx85;

    .line 340
    .line 341
    iput-object v4, v1, Lbw8;->d:Lx85;

    .line 342
    .line 343
    move-object/from16 v4, v22

    .line 344
    .line 345
    move-object/from16 v13, v23

    .line 346
    .line 347
    move-object/from16 v0, v24

    .line 348
    .line 349
    invoke-virtual {v4, v0, v5, v13}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 350
    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    aput v9, v16, v17

    .line 355
    .line 356
    aput v7, v16, v20

    .line 357
    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    iget-wide v2, v2, Lcw8;->c:J

    .line 361
    .line 362
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v1, Lbw8;->h:Ljava/lang/Long;

    .line 367
    .line 368
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldw8;->b:Lx85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx85;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldw8;->b:Lx85;

    .line 10
    .line 11
    iget-object v1, p0, Ldw8;->c:Lx85;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lx85;->j()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Ldw8;->c:Lx85;

    .line 19
    .line 20
    iget-object v1, p0, Ldw8;->g:Lx85;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lx85;->j()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Ldw8;->g:Lx85;

    .line 28
    .line 29
    return-void
.end method
