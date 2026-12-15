.class public final Lhx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lfx8;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lwu8;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Ll91;

.field public g:Ljava/util/List;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lfx8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhx8;->Companion:Lfx8;

    .line 7
    .line 8
    const-string v8, "warp.frag"

    .line 9
    .line 10
    const-string v9, "borrao.frag"

    .line 11
    .line 12
    const-string v1, "brilho.frag"

    .line 13
    .line 14
    const-string v2, "caixa.frag"

    .line 15
    .line 16
    const-string v3, "campo.frag"

    .line 17
    .line 18
    const-string v4, "sat_segx.frag"

    .line 19
    .line 20
    const-string v5, "sat_acumx.frag"

    .line 21
    .line 22
    const-string v6, "sat_local.frag"

    .line 23
    .line 24
    const-string v7, "sat_acumy.frag"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lhx8;->i:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwu8;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhx8;->a:Lwu8;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhx8;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhx8;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lhx8;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public static final e(Lhx8;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhx8;->a:Lwu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p0, "assets/"

    .line 20
    .line 21
    const-string v0, " n\u00e3o encontrado"

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhx8;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Lex8;

    .line 24
    .line 25
    iget-wide v6, v6, Lex8;->h:J

    .line 26
    .line 27
    iget-wide v8, p0, Lhx8;->h:J

    .line 28
    .line 29
    cmp-long v6, v6, v8

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_1
    if-ge v3, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    check-cast v4, Lex8;

    .line 50
    .line 51
    invoke-virtual {v4}, Lex8;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lhx8;->h:J

    .line 65
    .line 66
    const-wide/16 v2, 0x1

    .line 67
    .line 68
    add-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lhx8;->h:J

    .line 70
    .line 71
    return-void
.end method

.method public final b(Lx85;Ljava/util/Map;[FLz85;Lpw9;ZFZ)Lx85;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lhx8;->e:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    sget-object v2, Lhx8;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, v1, Lhx8;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v1, Lhx8;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {}, Lv7c;->a()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lhx8;->i(Ljava/lang/String;)Lwe5;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_1
    iget v9, v0, Lx85;->a:I

    .line 96
    .line 97
    iget v10, v0, Lx85;->b:I

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x1

    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    aget v2, p3, v11

    .line 104
    .line 105
    int-to-float v3, v9

    .line 106
    invoke-static {v2, v3, v12, v9}, Lrt8;->d(FFII)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v14, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v14, v9

    .line 113
    :goto_2
    if-eqz p3, :cond_8

    .line 114
    .line 115
    aget v2, p3, v12

    .line 116
    .line 117
    int-to-float v3, v10

    .line 118
    invoke-static {v2, v3, v12, v10}, Lrt8;->d(FFII)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move v15, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    move v15, v10

    .line 125
    :goto_3
    sub-int v2, v9, v14

    .line 126
    .line 127
    div-int/lit8 v16, v2, 0x2

    .line 128
    .line 129
    sub-int v2, v10, v15

    .line 130
    .line 131
    div-int/lit8 v2, v2, 0x2

    .line 132
    .line 133
    if-eqz p6, :cond_9

    .line 134
    .line 135
    sub-int v2, v10, v2

    .line 136
    .line 137
    sub-int/2addr v2, v15

    .line 138
    :cond_9
    move/from16 v18, v2

    .line 139
    .line 140
    new-instance v2, Lgx8;

    .line 141
    .line 142
    move-object/from16 v3, p2

    .line 143
    .line 144
    invoke-direct {v2, v3}, Lgx8;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 148
    .line 149
    iget v4, v2, Lgx8;->p:I

    .line 150
    .line 151
    iget v5, v2, Lgx8;->q:I

    .line 152
    .line 153
    invoke-virtual {v3, v14, v15, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->tabelaDosTermos(IIII)Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    :goto_4
    return-object v8

    .line 160
    :cond_a
    iget v6, v2, Lgx8;->h:F

    .line 161
    .line 162
    mul-float v6, v6, p7

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    cmpg-float v13, v6, v20

    .line 167
    .line 168
    if-gez v13, :cond_b

    .line 169
    .line 170
    move/from16 v6, v20

    .line 171
    .line 172
    :cond_b
    int-to-float v13, v14

    .line 173
    const v17, 0x3ecccccd    # 0.4f

    .line 174
    .line 175
    .line 176
    mul-float v17, v17, v13

    .line 177
    .line 178
    const/high16 v19, 0x42a00000    # 80.0f

    .line 179
    .line 180
    div-float v19, v13, v19

    .line 181
    .line 182
    add-float v19, v19, v6

    .line 183
    .line 184
    mul-float v19, v19, v17

    .line 185
    .line 186
    move-object/from16 v21, v8

    .line 187
    .line 188
    iget v8, v2, Lgx8;->g:F

    .line 189
    .line 190
    mul-float v19, v19, v8

    .line 191
    .line 192
    iget-boolean v8, v2, Lgx8;->f:Z

    .line 193
    .line 194
    if-eqz v8, :cond_c

    .line 195
    .line 196
    const v8, 0x3c23d70a    # 0.01f

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    .line 201
    .line 202
    :goto_5
    mul-float v8, v8, v19

    .line 203
    .line 204
    iget v11, v2, Lgx8;->i:F

    .line 205
    .line 206
    move/from16 v17, v13

    .line 207
    .line 208
    float-to-double v12, v11

    .line 209
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v11

    .line 213
    const/16 v13, 0xbe2

    .line 214
    .line 215
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 216
    .line 217
    .line 218
    const/16 v13, 0xc11

    .line 219
    .line 220
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 221
    .line 222
    .line 223
    new-instance v13, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    move-object/from16 p3, v2

    .line 229
    .line 230
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move/from16 p2, v4

    .line 235
    .line 236
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move/from16 v23, v5

    .line 241
    .line 242
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move/from16 p7, v6

    .line 247
    .line 248
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v4, v1, Lhx8;->f:Ll91;

    .line 261
    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    iget-object v5, v1, Lhx8;->g:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v5, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_d

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move-object/from16 v4, v21

    .line 274
    .line 275
    :goto_6
    if-nez v4, :cond_f

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object v8, v13

    .line 280
    goto/16 :goto_14

    .line 281
    .line 282
    :catch_0
    move-exception v0

    .line 283
    move-object v8, v13

    .line 284
    goto/16 :goto_12

    .line 285
    .line 286
    :cond_e
    :goto_7
    invoke-virtual {v1, v3}, Lhx8;->k(Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;)Ll91;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v1, Lhx8;->f:Ll91;

    .line 291
    .line 292
    iput-object v2, v1, Lhx8;->g:Ljava/util/List;

    .line 293
    .line 294
    :cond_f
    new-instance v6, Luw8;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    const/16 v19, 0x1

    .line 297
    .line 298
    move-object v2, v13

    .line 299
    move/from16 v24, v17

    .line 300
    .line 301
    move/from16 v17, p6

    .line 302
    .line 303
    move-object v13, v6

    .line 304
    :try_start_1
    invoke-direct/range {v13 .. v19}, Luw8;-><init>(IIIZII)V

    .line 305
    .line 306
    .line 307
    const-string v5, "uEntrada"

    .line 308
    .line 309
    iget v0, v0, Lx85;->d:I

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v13, Lcr8;

    .line 316
    .line 317
    invoke-direct {v13, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v13}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    const v0, 0x823c

    .line 325
    .line 326
    .line 327
    move-object v13, v3

    .line 328
    invoke-virtual {v1, v14, v15, v0}, Lhx8;->h(III)Lex8;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 333
    .line 334
    .line 335
    move-object/from16 v16, v2

    .line 336
    .line 337
    :try_start_2
    const-string v2, "brilho.frag"
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 338
    .line 339
    move-object v0, v13

    .line 340
    move/from16 v13, p2

    .line 341
    .line 342
    move/from16 p2, v8

    .line 343
    .line 344
    move-object/from16 v8, v16

    .line 345
    .line 346
    move-object/from16 v16, v0

    .line 347
    .line 348
    move/from16 v0, p7

    .line 349
    .line 350
    move-wide/from16 v17, v11

    .line 351
    .line 352
    move/from16 v12, v23

    .line 353
    .line 354
    move-object v11, v4

    .line 355
    move-object/from16 v4, p5

    .line 356
    .line 357
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lhx8;->c(Ljava/lang/String;Lex8;Lpw9;Ljava/util/List;Ly95;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 358
    .line 359
    .line 360
    move-object v4, v5

    .line 361
    move-object v2, v6

    .line 362
    cmpl-float v5, v0, v20

    .line 363
    .line 364
    if-lez v5, :cond_12

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    :goto_8
    const/4 v6, 0x6

    .line 368
    if-ge v5, v6, :cond_11

    .line 369
    .line 370
    move-object/from16 v19, v11

    .line 371
    .line 372
    const v6, 0x823c

    .line 373
    .line 374
    .line 375
    :try_start_4
    invoke-virtual {v1, v14, v15, v6}, Lhx8;->h(III)Lex8;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    const-string v6, "caixa.frag"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 383
    .line 384
    :try_start_5
    const-string v1, "uEntradaF"

    .line 385
    .line 386
    move-object/from16 p6, v6

    .line 387
    .line 388
    iget v6, v3, Lex8;->d:I

    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    move-object/from16 v20, v3

    .line 395
    .line 396
    new-instance v3, Lcr8;

    .line 397
    .line 398
    invoke-direct {v3, v1, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v3}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v6, Lsb5;

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    invoke-direct {v6, v0, v5, v3, v2}, Lsb5;-><init>(FIILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 409
    .line 410
    .line 411
    move-object/from16 p7, v2

    .line 412
    .line 413
    move-object/from16 v2, p6

    .line 414
    .line 415
    move-object/from16 p6, p7

    .line 416
    .line 417
    move/from16 p7, v0

    .line 418
    .line 419
    move/from16 v22, v3

    .line 420
    .line 421
    move-object v3, v11

    .line 422
    move-object/from16 v0, v20

    .line 423
    .line 424
    move-object v11, v4

    .line 425
    move/from16 v20, v5

    .line 426
    .line 427
    move-object/from16 v4, p5

    .line 428
    .line 429
    move-object v5, v1

    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lhx8;->c(Ljava/lang/String;Lex8;Lpw9;Ljava/util/List;Ly95;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 433
    .line 434
    .line 435
    move-object v6, v1

    .line 436
    :try_start_7
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_10

    .line 441
    .line 442
    invoke-virtual {v6, v0}, Lhx8;->j(Lex8;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    add-int/lit8 v5, v20, 0x1

    .line 446
    .line 447
    move-object/from16 v2, p6

    .line 448
    .line 449
    move/from16 v0, p7

    .line 450
    .line 451
    move-object v1, v6

    .line 452
    move-object v4, v11

    .line 453
    move-object/from16 v11, v19

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :goto_9
    move-object v1, v6

    .line 457
    goto/16 :goto_14

    .line 458
    .line 459
    :goto_a
    move-object v1, v6

    .line 460
    goto/16 :goto_12

    .line 461
    .line 462
    :catchall_1
    move-exception v0

    .line 463
    move-object v6, v1

    .line 464
    goto/16 :goto_14

    .line 465
    .line 466
    :catch_1
    move-exception v0

    .line 467
    move-object v6, v1

    .line 468
    goto/16 :goto_12

    .line 469
    .line 470
    :catchall_2
    move-exception v0

    .line 471
    move-object/from16 v6, p0

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :catch_2
    move-exception v0

    .line 475
    move-object/from16 v6, p0

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_11
    move-object v6, v1

    .line 479
    move-object/from16 p6, v2

    .line 480
    .line 481
    move-object v0, v3

    .line 482
    move-object/from16 v19, v11

    .line 483
    .line 484
    move-object v11, v4

    .line 485
    :goto_b
    const v1, 0x823c

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_12
    move-object v6, v1

    .line 490
    move-object/from16 p6, v2

    .line 491
    .line 492
    move-object/from16 v19, v11

    .line 493
    .line 494
    move-object v11, v4

    .line 495
    move-object v0, v3

    .line 496
    goto :goto_b

    .line 497
    :goto_c
    invoke-virtual {v6, v14, v15, v1}, Lhx8;->h(III)Lex8;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iget v2, v1, Lex8;->d:I

    .line 502
    .line 503
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    const-string v20, "campo.frag"

    .line 507
    .line 508
    const-string v3, "uBorrado"

    .line 509
    .line 510
    iget v4, v0, Lex8;->d:I

    .line 511
    .line 512
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    new-instance v5, Lcr8;

    .line 517
    .line 518
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v11, v5}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object v22

    .line 525
    move-object v3, v0

    .line 526
    new-instance v0, Ldx8;

    .line 527
    .line 528
    move/from16 v23, v14

    .line 529
    .line 530
    move-wide/from16 v4, v17

    .line 531
    .line 532
    move-object/from16 v17, v1

    .line 533
    .line 534
    move/from16 v18, v2

    .line 535
    .line 536
    move-object v14, v3

    .line 537
    move/from16 v2, p2

    .line 538
    .line 539
    move-object/from16 v3, p3

    .line 540
    .line 541
    move-object/from16 v1, p6

    .line 542
    .line 543
    invoke-direct/range {v0 .. v5}, Ldx8;-><init>(Luw8;FLgx8;D)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 544
    .line 545
    .line 546
    move-object v6, v0

    .line 547
    move-object v0, v3

    .line 548
    move-object/from16 v4, p5

    .line 549
    .line 550
    move/from16 p1, v12

    .line 551
    .line 552
    move-object/from16 v3, v17

    .line 553
    .line 554
    move-object/from16 v2, v20

    .line 555
    .line 556
    move-object/from16 v5, v22

    .line 557
    .line 558
    move-object v12, v1

    .line 559
    move-object/from16 v1, p0

    .line 560
    .line 561
    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lhx8;->c(Ljava/lang/String;Lex8;Lpw9;Ljava/util/List;Ly95;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_13

    .line 569
    .line 570
    invoke-virtual {v1, v14}, Lhx8;->j(Lex8;)V

    .line 571
    .line 572
    .line 573
    :cond_13
    iget-boolean v2, v0, Lgx8;->b:Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 574
    .line 575
    const-string v14, "uModo"

    .line 576
    .line 577
    const-string v3, "uRazao"

    .line 578
    .line 579
    const-string v4, "uCampo"

    .line 580
    .line 581
    if-eqz v2, :cond_18

    .line 582
    .line 583
    const/4 v2, 0x0

    .line 584
    :try_start_9
    invoke-virtual {v7, v9, v10, v2}, Lz85;->a(IIZ)Lx85;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    const-string v2, "borrao.frag"

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Lhx8;->i(Ljava/lang/String;)Lwe5;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Lx85;->a()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Lwe5;->u()V

    .line 601
    .line 602
    .line 603
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    new-instance v7, Lcr8;

    .line 608
    .line 609
    invoke-direct {v7, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v11, v7}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    :goto_d
    if-ge v7, v6, :cond_15

    .line 623
    .line 624
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    add-int/lit8 v7, v7, 0x1

    .line 629
    .line 630
    add-int/lit8 v10, v11, 0x1

    .line 631
    .line 632
    if-ltz v11, :cond_14

    .line 633
    .line 634
    check-cast v9, Lcr8;

    .line 635
    .line 636
    move-object/from16 p2, v4

    .line 637
    .line 638
    iget-object v4, v9, Lcr8;->f:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v4, Ljava/lang/String;

    .line 641
    .line 642
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v9, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    invoke-virtual {v2, v9, v11, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v4, p2

    .line 654
    .line 655
    move v11, v10

    .line 656
    goto :goto_d

    .line 657
    :catchall_3
    move-exception v0

    .line 658
    goto/16 :goto_14

    .line 659
    .line 660
    :catch_3
    move-exception v0

    .line 661
    goto/16 :goto_12

    .line 662
    .line 663
    :cond_14
    invoke-static {}, Le;->v0()V

    .line 664
    .line 665
    .line 666
    throw v21

    .line 667
    :cond_15
    invoke-virtual {v12, v2}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    const-string v4, "uPontas"

    .line 671
    .line 672
    iget v6, v0, Lgx8;->d:F

    .line 673
    .line 674
    iget v7, v0, Lgx8;->c:F

    .line 675
    .line 676
    const/high16 v9, 0x3f000000    # 0.5f

    .line 677
    .line 678
    mul-float/2addr v7, v9

    .line 679
    sub-float v9, v6, v7

    .line 680
    .line 681
    add-float/2addr v7, v6

    .line 682
    invoke-virtual {v2, v4, v9, v7}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 683
    .line 684
    .line 685
    int-to-float v4, v15

    .line 686
    div-float v4, v4, v24

    .line 687
    .line 688
    invoke-virtual {v2, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v14}, Lwe5;->t(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    move/from16 v6, p1

    .line 696
    .line 697
    invoke-static {v3, v13, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 698
    .line 699
    .line 700
    const-string v3, "uSubpixel"

    .line 701
    .line 702
    iget-boolean v0, v0, Lgx8;->e:Z

    .line 703
    .line 704
    invoke-virtual {v2, v0, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const-string v0, "uMaxPassos"

    .line 708
    .line 709
    if-eqz p8, :cond_16

    .line 710
    .line 711
    const/16 v3, 0x60

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_16
    const/16 v3, 0x200

    .line 715
    .line 716
    :goto_e
    invoke-virtual {v2, v3, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {p5 .. p5}, Lpw9;->a()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 720
    .line 721
    .line 722
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_17

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Lex8;

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Lhx8;->j(Lex8;)V

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_17
    invoke-virtual {v1}, Lhx8;->a()V

    .line 747
    .line 748
    .line 749
    return-object v5

    .line 750
    :cond_18
    move/from16 v6, p1

    .line 751
    .line 752
    add-int/lit8 v2, v23, 0x7

    .line 753
    .line 754
    :try_start_a
    div-int/lit8 v2, v2, 0x8

    .line 755
    .line 756
    add-int/lit8 v5, v15, 0x7

    .line 757
    .line 758
    div-int/lit8 v5, v5, 0x8

    .line 759
    .line 760
    move-object/from16 v17, v11

    .line 761
    .line 762
    const v11, 0x8d70

    .line 763
    .line 764
    .line 765
    move-object/from16 v20, v3

    .line 766
    .line 767
    invoke-virtual {v1, v2, v15, v11}, Lhx8;->h(III)Lex8;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move/from16 v22, v2

    .line 775
    .line 776
    const-string v2, "sat_segx.frag"

    .line 777
    .line 778
    move-object/from16 v27, v4

    .line 779
    .line 780
    move/from16 v25, v5

    .line 781
    .line 782
    move/from16 v28, v6

    .line 783
    .line 784
    move-object v6, v12

    .line 785
    move-object/from16 v5, v17

    .line 786
    .line 787
    move-object/from16 v26, v20

    .line 788
    .line 789
    move/from16 v12, v22

    .line 790
    .line 791
    move-object/from16 v4, p5

    .line 792
    .line 793
    invoke-virtual/range {v1 .. v6}, Lhx8;->c(Ljava/lang/String;Lex8;Lpw9;Ljava/util/List;Ly95;)V

    .line 794
    .line 795
    .line 796
    move-object v2, v5

    .line 797
    invoke-virtual {v1, v12, v15, v11}, Lhx8;->h(III)Lex8;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    const-string v5, "sat_acumx.frag"

    .line 805
    .line 806
    const-string v12, "uTrechos"

    .line 807
    .line 808
    iget v11, v3, Lex8;->d:I

    .line 809
    .line 810
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v11
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 814
    :try_start_b
    new-instance v1, Lcr8;

    .line 815
    .line 816
    invoke-direct {v1, v12, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v2, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 820
    .line 821
    .line 822
    move-result-object v1
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 823
    move-object v11, v2

    .line 824
    move-object v12, v3

    .line 825
    move-object v3, v4

    .line 826
    move-object v2, v5

    .line 827
    move-object/from16 v4, p5

    .line 828
    .line 829
    move-object v5, v1

    .line 830
    move-object/from16 v1, p0

    .line 831
    .line 832
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lhx8;->c(Ljava/lang/String;Lex8;Lpw9;Ljava/util/List;Ly95;)V

    .line 833
    .line 834
    .line 835
    move-object v2, v3

    .line 836
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_19

    .line 841
    .line 842
    invoke-virtual {v1, v12}, Lhx8;->j(Lex8;)V

    .line 843
    .line 844
    .line 845
    :cond_19
    move/from16 v12, v23

    .line 846
    .line 847
    const v3, 0x8d70

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v12, v15, v3}, Lhx8;->h(III)Lex8;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iget v3, v4, Lex8;->d:I

    .line 855
    .line 856
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    const-string v5, "sat_local.frag"
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 860
    .line 861
    :try_start_d
    const-string v1, "uAcumX"

    .line 862
    .line 863
    move/from16 v17, v3

    .line 864
    .line 865
    iget v3, v2, Lex8;->d:I

    .line 866
    .line 867
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    move-object/from16 v20, v2

    .line 872
    .line 873
    new-instance v2, Lcr8;

    .line 874
    .line 875
    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v11, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 879
    .line 880
    .line 881
    move-result-object v1
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 882
    move-object v3, v4

    .line 883
    move-object v2, v5

    .line 884
    move/from16 p2, v13

    .line 885
    .line 886
    move-object/from16 v13, v20

    .line 887
    .line 888
    move-object/from16 v4, p5

    .line 889
    .line 890
    move-object v5, v1

    .line 891
    move-object/from16 v1, p0

    .line 892
    .line 893
    :try_start_e
    invoke-virtual/range {v1 .. v6}, Lhx8;->c(Ljava/lang/String;Lex8;Lpw9;Ljava/util/List;Ly95;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_1a

    .line 901
    .line 902
    invoke-virtual {v1, v13}, Lhx8;->j(Lex8;)V

    .line 903
    .line 904
    .line 905
    :cond_1a
    move/from16 v5, v25

    .line 906
    .line 907
    const v3, 0x8d70

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v12, v5, v3}, Lhx8;->h(III)Lex8;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    const-string v2, "sat_acumy.frag"

    .line 918
    .line 919
    const-string v4, "uLocal"

    .line 920
    .line 921
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    new-instance v12, Lcr8;

    .line 926
    .line 927
    invoke-direct {v12, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v11, v12}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    move-object/from16 v4, p5

    .line 935
    .line 936
    invoke-virtual/range {v1 .. v6}, Lhx8;->c(Ljava/lang/String;Lex8;Lpw9;Ljava/util/List;Ly95;)V

    .line 937
    .line 938
    .line 939
    const/4 v2, 0x0

    .line 940
    invoke-virtual {v7, v9, v10, v2}, Lz85;->a(IIZ)Lx85;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    const-string v5, "warp.frag"

    .line 945
    .line 946
    invoke-virtual {v1, v5}, Lhx8;->i(Ljava/lang/String;)Lwe5;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4}, Lx85;->a()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5}, Lwe5;->u()V

    .line 957
    .line 958
    .line 959
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    new-instance v9, Lcr8;

    .line 964
    .line 965
    move-object/from16 v10, v27

    .line 966
    .line 967
    invoke-direct {v9, v10, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    const-string v7, "uSatL"

    .line 971
    .line 972
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    new-instance v12, Lcr8;

    .line 977
    .line 978
    invoke-direct {v12, v7, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    const-string v7, "uSatY"

    .line 982
    .line 983
    iget v3, v3, Lex8;->d:I

    .line 984
    .line 985
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    new-instance v10, Lcr8;

    .line 990
    .line 991
    invoke-direct {v10, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    const-string v3, "uTermos"

    .line 995
    .line 996
    move-object/from16 v7, v19

    .line 997
    .line 998
    iget v7, v7, Ll91;->i:I

    .line 999
    .line 1000
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    new-instance v13, Lcr8;

    .line 1005
    .line 1006
    invoke-direct {v13, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    filled-new-array {v9, v12, v10, v13}, [Lcr8;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-static {v11, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    move v11, v2

    .line 1026
    :goto_10
    if-ge v2, v7, :cond_1c

    .line 1027
    .line 1028
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    add-int/lit8 v2, v2, 0x1

    .line 1033
    .line 1034
    add-int/lit8 v10, v11, 0x1

    .line 1035
    .line 1036
    if-ltz v11, :cond_1b

    .line 1037
    .line 1038
    check-cast v9, Lcr8;

    .line 1039
    .line 1040
    iget-object v12, v9, Lcr8;->f:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v12, Ljava/lang/String;

    .line 1043
    .line 1044
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v9, Ljava/lang/Number;

    .line 1047
    .line 1048
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    invoke-virtual {v5, v9, v11, v12}, Lwe5;->l(IILjava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    move v11, v10

    .line 1056
    goto :goto_10

    .line 1057
    :cond_1b
    invoke-static {}, Le;->v0()V

    .line 1058
    .line 1059
    .line 1060
    throw v21

    .line 1061
    :cond_1c
    invoke-virtual {v6, v5}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    const-string v34, "uWarp"

    .line 1065
    .line 1066
    iget v2, v0, Lgx8;->j:F

    .line 1067
    .line 1068
    iget v3, v0, Lgx8;->k:F

    .line 1069
    .line 1070
    iget v6, v0, Lgx8;->l:F

    .line 1071
    .line 1072
    iget v7, v0, Lgx8;->m:F

    .line 1073
    .line 1074
    move/from16 v30, v2

    .line 1075
    .line 1076
    move/from16 v31, v3

    .line 1077
    .line 1078
    move-object/from16 v29, v5

    .line 1079
    .line 1080
    move/from16 v32, v6

    .line 1081
    .line 1082
    move/from16 v33, v7

    .line 1083
    .line 1084
    invoke-virtual/range {v29 .. v34}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v2, v29

    .line 1088
    .line 1089
    int-to-float v3, v15

    .line 1090
    div-float v3, v3, v24

    .line 1091
    .line 1092
    move-object/from16 v5, v26

    .line 1093
    .line 1094
    invoke-virtual {v2, v5, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v14}, Lwe5;->t(Ljava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    move/from16 v13, p2

    .line 1102
    .line 1103
    move/from16 v12, v28

    .line 1104
    .line 1105
    invoke-static {v3, v13, v12}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1106
    .line 1107
    .line 1108
    const-string v3, "uFiltro"

    .line 1109
    .line 1110
    iget-boolean v0, v0, Lgx8;->r:Z

    .line 1111
    .line 1112
    invoke-virtual {v2, v0, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const-string v0, "uMaxNivel"

    .line 1116
    .line 1117
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getMaxNivelX()F

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getMaxNivelY()F

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    invoke-virtual {v2, v0, v3, v5}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {p5 .. p5}, Lpw9;->a()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-eqz v2, :cond_1d

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    check-cast v2, Lex8;

    .line 1150
    .line 1151
    invoke-virtual {v1, v2}, Lhx8;->j(Lex8;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_11

    .line 1155
    :cond_1d
    invoke-virtual {v1}, Lhx8;->a()V

    .line 1156
    .line 1157
    .line 1158
    return-object v4

    .line 1159
    :catchall_4
    move-exception v0

    .line 1160
    move-object/from16 v1, p0

    .line 1161
    .line 1162
    goto :goto_14

    .line 1163
    :catch_4
    move-exception v0

    .line 1164
    move-object/from16 v1, p0

    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :catchall_5
    move-exception v0

    .line 1168
    goto/16 :goto_9

    .line 1169
    .line 1170
    :catch_5
    move-exception v0

    .line 1171
    goto/16 :goto_a

    .line 1172
    .line 1173
    :catchall_6
    move-exception v0

    .line 1174
    move-object/from16 v8, v16

    .line 1175
    .line 1176
    goto :goto_14

    .line 1177
    :catch_6
    move-exception v0

    .line 1178
    move-object/from16 v8, v16

    .line 1179
    .line 1180
    goto :goto_12

    .line 1181
    :catchall_7
    move-exception v0

    .line 1182
    move-object v8, v2

    .line 1183
    goto :goto_14

    .line 1184
    :catch_7
    move-exception v0

    .line 1185
    move-object v8, v2

    .line 1186
    :goto_12
    :try_start_f
    const-string v2, "PasseDoDistortRgb"

    .line 1187
    .line 1188
    const-string v3, "o motor do S_DistortRGB falhou; a camada sai sem o efeito"

    .line 1189
    .line 1190
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_1e

    .line 1206
    .line 1207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    check-cast v2, Lex8;

    .line 1212
    .line 1213
    invoke-virtual {v1, v2}, Lhx8;->j(Lex8;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_13

    .line 1217
    :cond_1e
    invoke-virtual {v1}, Lhx8;->a()V

    .line 1218
    .line 1219
    .line 1220
    return-object v21

    .line 1221
    :goto_14
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_1f

    .line 1234
    .line 1235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    check-cast v3, Lex8;

    .line 1240
    .line 1241
    invoke-virtual {v1, v3}, Lhx8;->j(Lex8;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_15

    .line 1245
    :cond_1f
    invoke-virtual {v1}, Lhx8;->a()V

    .line 1246
    .line 1247
    .line 1248
    throw v0
.end method

.method public final c(Ljava/lang/String;Lex8;Lpw9;Ljava/util/List;Ly95;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhx8;->i(Ljava/lang/String;)Lwe5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const p1, 0x8d40

    .line 8
    .line 9
    .line 10
    iget v0, p2, Lex8;->e:I

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 13
    .line 14
    .line 15
    iget p1, p2, Lex8;->a:I

    .line 16
    .line 17
    iget p2, p2, Lex8;->b:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lwe5;->u()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    add-int/lit8 p4, v0, 0x1

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    check-cast p2, Lcr8;

    .line 45
    .line 46
    iget-object v1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0, p2, v0, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v0, p4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_1
    invoke-interface {p5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lpw9;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, "o shader "

    .line 76
    .line 77
    const-string p2, " do S_DistortRGB n\u00e3o compilou"

    .line 78
    .line 79
    invoke-static {p1, p2, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "sat_"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "swarpbubble"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "sdistortrgb"

    .line 14
    .line 15
    :goto_0
    const-string v1, "swarpbubble/comum.glsl"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lhx8;->e(Lhx8;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "/"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lhx8;->e(Lhx8;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "#version 300 es\n"

    .line 46
    .line 47
    const-string v0, "\n"

    .line 48
    .line 49
    invoke-static {p1, v1, v0, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final f()Ljm8;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhx8;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lhx8;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lhx8;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljm8;

    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, p0}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final g()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lhx8;->i:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lhx8;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lhx8;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    return v0
.end method

.method public final h(III)Lex8;
    .locals 6

    .line 1
    iget-object v0, p0, Lhx8;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lex8;

    .line 18
    .line 19
    iget v5, v4, Lex8;->a:I

    .line 20
    .line 21
    if-ne v5, p1, :cond_0

    .line 22
    .line 23
    iget v5, v4, Lex8;->b:I

    .line 24
    .line 25
    if-ne v5, p2, :cond_0

    .line 26
    .line 27
    iget v4, v4, Lex8;->c:I

    .line 28
    .line 29
    if-ne v4, p3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, -0x1

    .line 36
    :goto_1
    if-ltz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lex8;

    .line 44
    .line 45
    iget-wide v0, p0, Lhx8;->h:J

    .line 46
    .line 47
    iput-wide v0, p2, Lex8;->h:J

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Lex8;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :try_start_0
    new-instance v0, Lex8;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2, p3}, Lex8;-><init>(III)V

    .line 58
    .line 59
    .line 60
    iget-wide p1, p0, Lhx8;->h:J

    .line 61
    .line 62
    iput-wide p1, v0, Lex8;->h:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Lhx8;->e:Z

    .line 68
    .line 69
    const-string p0, "PasseDoDistortRgb"

    .line 70
    .line 71
    const-string p2, "este aparelho n\u00e3o desenha em alvos de inteiros: o S_DistortRGB fica desligado"

    .line 72
    .line 73
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final i(Ljava/lang/String;)Lwe5;
    .locals 7

    .line 1
    const-string v0, "sdistortrgb-"

    .line 2
    .line 3
    iget-object v1, p0, Lhx8;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lwe5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v2, p0, Lhx8;->c:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    :try_start_0
    new-instance v3, Lwe5;

    .line 25
    .line 26
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lhx8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    invoke-direct {v3, v5, p0, v0, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "o shader "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " do S_DistortRGB n\u00e3o compilou"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "PasseDoDistortRgb"

    .line 66
    .line 67
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v4
.end method

.method public final j(Lex8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhx8;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k(Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;)Ll91;
    .locals 13

    .line 1
    iget-object p0, p0, Lhx8;->f:Ll91;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Ll91;->i:I

    .line 7
    .line 8
    filled-new-array {p0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p0, Ll91;

    .line 17
    .line 18
    invoke-direct {p0}, Ll91;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getDados()[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v1, v1

    .line 26
    const/4 v2, 0x4

    .line 27
    mul-int/2addr v1, v2

    .line 28
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getDados()[F

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Ll91;->i:I

    .line 55
    .line 56
    const/16 v1, 0xde1

    .line 57
    .line 58
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0xcf5

    .line 62
    .line 63
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v4, 0xde1

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/16 v8, 0x21

    .line 72
    .line 73
    const/16 v9, 0x20

    .line 74
    .line 75
    const/16 v10, 0x1908

    .line 76
    .line 77
    const/16 v11, 0x1406

    .line 78
    .line 79
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method
