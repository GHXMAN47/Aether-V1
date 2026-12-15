.class public final Lcva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lava;


# instance fields
.field public final a:Lz85;

.field public final b:Lxha;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lava;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcva;->Companion:Lava;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lz85;Lxha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcva;->a:Lz85;

    .line 5
    .line 6
    iput-object p2, p0, Lcva;->b:Lxha;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcva;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcva;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcva;->e:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lx85;IZ)Lcom/novaeditor/model/MascaraDeAlfa;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcva;->a:Lz85;

    .line 6
    .line 7
    iget v3, v1, Lx85;->a:I

    .line 8
    .line 9
    iget v4, v1, Lx85;->b:I

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move/from16 v6, p2

    .line 16
    .line 17
    int-to-float v6, v6

    .line 18
    int-to-float v5, v5

    .line 19
    div-float/2addr v6, v5

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-float v3, v3

    .line 27
    mul-float/2addr v3, v6

    .line 28
    invoke-static {v3}, Llc7;->S(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v4, v4

    .line 38
    mul-float/2addr v4, v6

    .line 39
    invoke-static {v4}, Llc7;->S(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v8, 0x0

    .line 53
    :try_start_0
    iget v9, v1, Lx85;->b:I

    .line 54
    .line 55
    iget v10, v1, Lx85;->a:I

    .line 56
    .line 57
    div-int/lit8 v11, v10, 0x2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    iget-object v12, v0, Lcva;->b:Lxha;

    .line 60
    .line 61
    if-lt v11, v3, :cond_0

    .line 62
    .line 63
    :try_start_1
    div-int/lit8 v11, v9, 0x2

    .line 64
    .line 65
    if-lt v11, v4, :cond_0

    .line 66
    .line 67
    div-int/lit8 v10, v10, 0x2

    .line 68
    .line 69
    div-int/lit8 v9, v9, 0x2

    .line 70
    .line 71
    invoke-virtual {v2, v10, v9, v8}, Lz85;->a(IIZ)Lx85;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v1, v9}, Lxha;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-object v1, v9

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :catch_0
    move-exception v0

    .line 87
    const/16 p1, 0x0

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_0
    if-ne v10, v3, :cond_1

    .line 92
    .line 93
    if-eq v9, v4, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v2, v3, v4, v8}, Lz85;->a(IIZ)Lx85;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v1, v0}, Lxha;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-object v1, v0

    .line 106
    :cond_2
    iget v0, v1, Lx85;->b:I

    .line 107
    .line 108
    iget v3, v1, Lx85;->a:I

    .line 109
    .line 110
    invoke-virtual {v1}, Lx85;->a()V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    mul-int v4, v3, v0

    .line 120
    .line 121
    mul-int/lit8 v9, v4, 0x4

    .line 122
    .line 123
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    iget v13, v1, Lx85;->a:I

    .line 136
    .line 137
    iget v14, v1, Lx85;->b:I

    .line 138
    .line 139
    const/16 v15, 0x1908

    .line 140
    .line 141
    const/16 v16, 0x1401

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 149
    .line 150
    .line 151
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_1
    if-ge v8, v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    check-cast v1, Lx85;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lz85;->h(Lx85;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/16 p1, 0x0

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_5
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    new-array v1, v4, [F

    .line 180
    .line 181
    if-eqz p3, :cond_6

    .line 182
    .line 183
    mul-int/lit8 v9, v4, 0x3

    .line 184
    .line 185
    new-array v9, v9, [F

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const/4 v9, 0x0

    .line 189
    :goto_2
    move v10, v8

    .line 190
    :goto_3
    if-ge v10, v4, :cond_9

    .line 191
    .line 192
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->get()B

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    and-int/lit16 v11, v11, 0xff

    .line 197
    .line 198
    int-to-float v11, v11

    .line 199
    const/high16 v12, 0x437f0000    # 255.0f

    .line 200
    .line 201
    div-float/2addr v11, v12

    .line 202
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    and-int/lit16 v13, v13, 0xff

    .line 207
    .line 208
    int-to-float v13, v13

    .line 209
    div-float/2addr v13, v12

    .line 210
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->get()B

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    and-int/lit16 v14, v14, 0xff

    .line 215
    .line 216
    int-to-float v14, v14

    .line 217
    div-float/2addr v14, v12

    .line 218
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->get()B

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    and-int/lit16 v15, v15, 0xff

    .line 223
    .line 224
    int-to-float v15, v15

    .line 225
    div-float/2addr v15, v12

    .line 226
    aput v15, v1, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    if-eqz v9, :cond_8

    .line 229
    .line 230
    const v12, 0x3ca3d70a    # 0.02f

    .line 231
    .line 232
    .line 233
    cmpl-float v12, v15, v12

    .line 234
    .line 235
    if-lez v12, :cond_7

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move v15, v5

    .line 239
    :goto_4
    mul-int/lit8 v12, v10, 0x3

    .line 240
    .line 241
    div-float/2addr v11, v15

    .line 242
    const/16 p1, 0x0

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    :try_start_3
    invoke-static {v11, v7, v5}, Lns2;->D(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    aput v11, v9, v12

    .line 250
    .line 251
    add-int/lit8 v11, v12, 0x1

    .line 252
    .line 253
    div-float/2addr v13, v15

    .line 254
    invoke-static {v13, v7, v5}, Lns2;->D(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    aput v13, v9, v11

    .line 259
    .line 260
    add-int/lit8 v12, v12, 0x2

    .line 261
    .line 262
    div-float/2addr v14, v15

    .line 263
    invoke-static {v14, v7, v5}, Lns2;->D(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    aput v7, v9, v12

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catch_1
    move-exception v0

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    const/16 p1, 0x0

    .line 273
    .line 274
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    const/16 p1, 0x0

    .line 278
    .line 279
    new-instance v4, Lcom/novaeditor/model/MascaraDeAlfa;

    .line 280
    .line 281
    invoke-direct {v4, v3, v0, v1, v9}, Lcom/novaeditor/model/MascaraDeAlfa;-><init>(II[F[F)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    :goto_6
    if-ge v8, v0, :cond_a

    .line 289
    .line 290
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    check-cast v1, Lx85;

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Lz85;->h(Lx85;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    return-object v4

    .line 303
    :goto_7
    :try_start_4
    const-string v1, "SilhuetasExtrudadas"

    .line 304
    .line 305
    const-string v3, "leitura da silhueta falhou"

    .line 306
    .line 307
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    :goto_8
    if-ge v8, v0, :cond_b

    .line 315
    .line 316
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    check-cast v1, Lx85;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Lz85;->h(Lx85;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_b
    :goto_9
    return-object p1

    .line 329
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    :goto_b
    if-ge v8, v1, :cond_c

    .line 334
    .line 335
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    add-int/lit8 v8, v8, 0x1

    .line 340
    .line 341
    check-cast v3, Lx85;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lz85;->h(Lx85;)V

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_c
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcva;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide v3, 0x12a05f200L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lcva;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v7, v5

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    :goto_1
    cmp-long v6, v6, v1

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_2
    if-ge v2, v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lbva;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iget-object v5, v5, Lbva;->a:Lng7;

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Lng7;->c()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v5, p0, Lcva;->d:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_3
    return-void
.end method
