.class public final Lj19;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Li19;

.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Lgz8;

.field public final b:Lss8;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public g:Lpw9;

.field public final h:[I

.field public final i:Ljava/lang/Object;

.field public final j:Lpt0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Li19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj19;->Companion:Li19;

    .line 7
    .line 8
    const-string v11, "compor.frag"

    .line 9
    .line 10
    const-string v12, "saida.frag"

    .line 11
    .line 12
    const-string v1, "entrada.frag"

    .line 13
    .line 14
    const-string v2, "canal.frag"

    .line 15
    .line 16
    const-string v3, "unichromab/nivel.frag"

    .line 17
    .line 18
    const-string v4, "transformar.frag"

    .line 19
    .line 20
    const-string v5, "soma.frag"

    .line 21
    .line 22
    const-string v6, "luminosidade.frag"

    .line 23
    .line 24
    const-string v7, "cor.frag"

    .line 25
    .line 26
    const-string v8, "dobra.frag"

    .line 27
    .line 28
    const-string v9, "frente.frag"

    .line 29
    .line 30
    const-string v10, "fita.frag"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lj19;->k:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgz8;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj19;->a:Lgz8;

    .line 12
    .line 13
    new-instance v0, Lss8;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lss8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj19;->b:Lss8;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lj19;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lj19;->d:Ljava/util/HashSet;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lj19;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    iput-object v0, p0, Lj19;->h:[I

    .line 45
    .line 46
    new-instance v0, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lj19;->i:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Lpt0;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    const/high16 v3, 0x3f400000    # 0.75f

    .line 59
    .line 60
    const/16 v4, 0x10

    .line 61
    .line 62
    invoke-direct {v0, v3, v4, v2, v1}, Lpt0;-><init>(FIIZ)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lj19;->j:Lpt0;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Lj19;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lg19;

    .line 33
    .line 34
    iget v6, v5, Lg19;->a:I

    .line 35
    .line 36
    if-ne v6, p1, :cond_2

    .line 37
    .line 38
    iget v5, v5, Lg19;->b:I

    .line 39
    .line 40
    if-eq v5, p2, :cond_1

    .line 41
    .line 42
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_1
    if-ge v2, p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast p2, Lg19;

    .line 59
    .line 60
    invoke-virtual {p2}, Lg19;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b(Lx85;Ljava/util/Map;JJ[FLz85;Lpw9;ZF)Lx85;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v11, p5

    .line 4
    .line 5
    move/from16 v14, p11

    .line 6
    .line 7
    const-string v15, "uOriginal"

    .line 8
    .line 9
    const-string v0, "uEntrada"

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, v1, Lj19;->e:Z

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_31

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lj19;->k:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v1, Lj19;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    iget-object v4, v1, Lj19;->d:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lv7c;->a()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lj19;->k(Ljava/lang/String;)Lwe5;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object/from16 v3, p9

    .line 71
    .line 72
    iput-object v3, v1, Lj19;->g:Lpw9;

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lx85;->i()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual/range {p1 .. p1}, Lx85;->f()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v2, 0x1

    .line 84
    if-eqz p7, :cond_4

    .line 85
    .line 86
    aget v3, p7, v9

    .line 87
    .line 88
    int-to-float v4, v10

    .line 89
    invoke-static {v3, v4, v2, v10}, Lrt8;->d(FFII)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v10

    .line 95
    :goto_1
    if-eqz p7, :cond_5

    .line 96
    .line 97
    aget v4, p7, v2

    .line 98
    .line 99
    int-to-float v5, v8

    .line 100
    invoke-static {v4, v5, v2, v8}, Lrt8;->d(FFII)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v4, v8

    .line 106
    :goto_2
    sub-int v5, v10, v3

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    div-int/2addr v5, v6

    .line 110
    sub-int v7, v8, v4

    .line 111
    .line 112
    div-int/2addr v7, v6

    .line 113
    if-eqz p10, :cond_6

    .line 114
    .line 115
    sub-int v7, v8, v7

    .line 116
    .line 117
    sub-int/2addr v7, v4

    .line 118
    :cond_6
    move/from16 p9, v10

    .line 119
    .line 120
    new-instance v10, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    invoke-direct {v10, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 128
    .line 129
    move/from16 v18, v9

    .line 130
    .line 131
    move-object/from16 v20, v10

    .line 132
    .line 133
    move-wide/from16 v9, p3

    .line 134
    .line 135
    invoke-virtual {v2, v9, v10, v11, v12}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->quadro(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v21

    .line 139
    invoke-virtual {v1, v3, v4}, Lj19;->a(II)V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0xbe2

    .line 143
    .line 144
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0xc11

    .line 148
    .line 149
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getQuatroPorTres()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getImageOffset()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    mul-float/2addr v2, v14

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto/16 :goto_32

    .line 171
    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto/16 :goto_2f

    .line 174
    .line 175
    :cond_7
    const/4 v2, 0x0

    .line 176
    :goto_3
    const-string v19, "entrada.frag"

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Lx85;->h()I

    .line 179
    .line 180
    .line 181
    move-result v23

    .line 182
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v0, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move/from16 v24, v4

    .line 195
    .line 196
    new-instance v4, Lf19;

    .line 197
    .line 198
    invoke-direct {v4, v5, v7, v2}, Lf19;-><init>(IIF)V

    .line 199
    .line 200
    .line 201
    move v2, v3

    .line 202
    move/from16 v26, v5

    .line 203
    .line 204
    move/from16 v27, v7

    .line 205
    .line 206
    move-object/from16 v5, v19

    .line 207
    .line 208
    move/from16 v3, v24

    .line 209
    .line 210
    const/16 p2, 0x1

    .line 211
    .line 212
    const/16 p7, 0x2

    .line 213
    .line 214
    move/from16 v7, p10

    .line 215
    .line 216
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 217
    .line 218
    .line 219
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    move/from16 v24, v3

    .line 221
    .line 222
    move v3, v2

    .line 223
    if-nez v4, :cond_8

    .line 224
    .line 225
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_37

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lg19;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    :try_start_1
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    new-instance v2, Lk2a;

    .line 253
    .line 254
    invoke-direct {v2}, Lk2a;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getColorControls()Z

    .line 258
    .line 259
    .line 260
    move-result v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    if-eqz v5, :cond_1f

    .line 262
    .line 263
    :try_start_2
    new-instance v5, Lb0c;

    .line 264
    .line 265
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRedBlur()F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRedOffset()F

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    const/16 p3, 0x0

    .line 282
    .line 283
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-direct {v5, v6, v7, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lb0c;

    .line 291
    .line 292
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getGreenBlur()F

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getGreenOffset()F

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v6, v7, v10, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lb0c;

    .line 316
    .line 317
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlueBlur()F

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlueOffset()F

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    move-object/from16 p4, v2

    .line 334
    .line 335
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v1, v7, v10, v2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v5, v6, v1}, [Lb0c;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v10, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/16 v2, 0xa

    .line 353
    .line 354
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 369
    const/high16 v19, 0x41200000    # 10.0f

    .line 370
    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    :try_start_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lb0c;

    .line 378
    .line 379
    invoke-virtual {v1}, Lb0c;->b()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v1}, Lb0c;->c()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v23

    .line 399
    invoke-virtual {v1}, Lb0c;->f()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v25

    .line 409
    const-string v5, "canal.frag"

    .line 410
    .line 411
    invoke-virtual {v4}, Lg19;->a()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v0, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    move-object v1, v4

    .line 428
    new-instance v4, Lih8;

    .line 429
    .line 430
    const/16 v7, 0x8

    .line 431
    .line 432
    invoke-direct {v4, v2, v7}, Lih8;-><init>(II)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 433
    .line 434
    .line 435
    move-object/from16 v29, p4

    .line 436
    .line 437
    move/from16 v7, p10

    .line 438
    .line 439
    move-object/from16 v28, v1

    .line 440
    .line 441
    move v2, v3

    .line 442
    move/from16 v3, v24

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 447
    .line 448
    .line 449
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 450
    move/from16 v24, v3

    .line 451
    .line 452
    move v3, v2

    .line 453
    if-nez v4, :cond_9

    .line 454
    .line 455
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_37

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lg19;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_9
    :try_start_5
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 480
    .line 481
    .line 482
    cmpl-float v2, v23, p3

    .line 483
    .line 484
    if-lez v2, :cond_a

    .line 485
    .line 486
    div-float v5, v23, v19

    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    const/4 v7, 0x0

    .line 490
    move-object v2, v4

    .line 491
    move/from16 v31, v8

    .line 492
    .line 493
    move-wide/from16 v32, v21

    .line 494
    .line 495
    move/from16 v4, v24

    .line 496
    .line 497
    move/from16 v8, p10

    .line 498
    .line 499
    :try_start_6
    invoke-virtual/range {v1 .. v9}, Lj19;->j(Lg19;IIFZZZLjava/util/LinkedHashSet;)Lg19;

    .line 500
    .line 501
    .line 502
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 503
    move-object v6, v9

    .line 504
    if-nez v5, :cond_b

    .line 505
    .line 506
    invoke-static {v6}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_37

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lg19;

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 527
    .line 528
    .line 529
    goto :goto_7

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    move-object v6, v9

    .line 532
    goto/16 :goto_32

    .line 533
    .line 534
    :catch_1
    move-exception v0

    .line 535
    move-object v6, v9

    .line 536
    goto/16 :goto_2f

    .line 537
    .line 538
    :cond_a
    move-object v2, v4

    .line 539
    move/from16 v31, v8

    .line 540
    .line 541
    move-object v6, v9

    .line 542
    move-wide/from16 v32, v21

    .line 543
    .line 544
    move/from16 v4, v24

    .line 545
    .line 546
    move-object v5, v2

    .line 547
    :cond_b
    if-eq v5, v2, :cond_c

    .line 548
    .line 549
    :try_start_7
    invoke-virtual {v1, v2, v6}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :catchall_2
    move-exception v0

    .line 554
    move-object v9, v6

    .line 555
    goto/16 :goto_32

    .line 556
    .line 557
    :catch_2
    move-exception v0

    .line 558
    move-object v9, v6

    .line 559
    goto/16 :goto_2f

    .line 560
    .line 561
    :cond_c
    :goto_8
    mul-float v8, v25, v14

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    move-object v2, v10

    .line 565
    const/4 v10, 0x1

    .line 566
    move-object v7, v6

    .line 567
    const/high16 v6, 0x3f800000    # 1.0f

    .line 568
    .line 569
    move-object/from16 v18, v7

    .line 570
    .line 571
    const/high16 v7, 0x3f800000    # 1.0f

    .line 572
    .line 573
    move-object v12, v2

    .line 574
    move-object v2, v5

    .line 575
    move-object/from16 v11, v20

    .line 576
    .line 577
    move/from16 v5, p10

    .line 578
    .line 579
    :try_start_8
    invoke-virtual/range {v1 .. v10}, Lj19;->m(Lg19;IIZFFFFZ)Lg19;

    .line 580
    .line 581
    .line 582
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 583
    if-nez v6, :cond_d

    .line 584
    .line 585
    invoke-static/range {v18 .. v18}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_37

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Lg19;

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_d
    move-object/from16 v8, v18

    .line 610
    .line 611
    :try_start_9
    invoke-virtual {v1, v2, v8}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 618
    .line 619
    .line 620
    move/from16 v24, v4

    .line 621
    .line 622
    move-object v9, v8

    .line 623
    move-object/from16 v20, v11

    .line 624
    .line 625
    move-object v10, v12

    .line 626
    move-object/from16 v4, v28

    .line 627
    .line 628
    move-object/from16 p4, v29

    .line 629
    .line 630
    move/from16 v8, v31

    .line 631
    .line 632
    move-wide/from16 v21, v32

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    move-wide/from16 v11, p5

    .line 637
    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :catchall_3
    move-exception v0

    .line 641
    :goto_a
    move-object v9, v8

    .line 642
    goto/16 :goto_32

    .line 643
    .line 644
    :catch_3
    move-exception v0

    .line 645
    :goto_b
    move-object v9, v8

    .line 646
    goto/16 :goto_2f

    .line 647
    .line 648
    :catchall_4
    move-exception v0

    .line 649
    move-object/from16 v8, v18

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :catch_4
    move-exception v0

    .line 653
    move-object/from16 v8, v18

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :catchall_5
    move-exception v0

    .line 657
    :goto_c
    move-object v8, v9

    .line 658
    goto/16 :goto_32

    .line 659
    .line 660
    :catch_5
    move-exception v0

    .line 661
    :goto_d
    move-object v8, v9

    .line 662
    goto/16 :goto_2f

    .line 663
    .line 664
    :catchall_6
    move-exception v0

    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :catch_6
    move-exception v0

    .line 669
    move-object/from16 v1, p0

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_e
    move-object/from16 v1, p0

    .line 673
    .line 674
    move-object/from16 v29, p4

    .line 675
    .line 676
    move-object/from16 v28, v4

    .line 677
    .line 678
    move/from16 v31, v8

    .line 679
    .line 680
    move-object v8, v9

    .line 681
    move-object v12, v10

    .line 682
    move-object/from16 v11, v20

    .line 683
    .line 684
    move-wide/from16 v32, v21

    .line 685
    .line 686
    move/from16 v4, v24

    .line 687
    .line 688
    :try_start_a
    const-string v5, "soma.frag"

    .line 689
    .line 690
    move/from16 v2, p7

    .line 691
    .line 692
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lg19;

    .line 697
    .line 698
    invoke-virtual {v2}, Lg19;->a()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v0, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const-string v6, "uVerde"

    .line 711
    .line 712
    move/from16 v9, p2

    .line 713
    .line 714
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Lg19;

    .line 719
    .line 720
    invoke-virtual {v7}, Lg19;->a()I

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-static {v6, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    const-string v7, "uVermelho"

    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v17

    .line 739
    check-cast v17, Lg19;

    .line 740
    .line 741
    invoke-virtual/range {v17 .. v17}, Lg19;->a()I

    .line 742
    .line 743
    .line 744
    move-result v17

    .line 745
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-static {v7, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    filled-new-array {v2, v6, v7}, [Lcr8;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    move/from16 v24, v4

    .line 762
    .line 763
    new-instance v4, Lgz8;

    .line 764
    .line 765
    const/16 v2, 0xe

    .line 766
    .line 767
    invoke-direct {v4, v2}, Lgz8;-><init>(I)V

    .line 768
    .line 769
    .line 770
    move/from16 v7, p10

    .line 771
    .line 772
    move v2, v3

    .line 773
    move/from16 v3, v24

    .line 774
    .line 775
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 776
    .line 777
    .line 778
    move-result-object v4
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 779
    move/from16 v24, v3

    .line 780
    .line 781
    move v3, v2

    .line 782
    if-nez v4, :cond_f

    .line 783
    .line 784
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_37

    .line 797
    .line 798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Lg19;

    .line 803
    .line 804
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 805
    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_f
    :try_start_b
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 815
    move v9, v10

    .line 816
    :goto_f
    if-ge v9, v2, :cond_10

    .line 817
    .line 818
    :try_start_c
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    add-int/lit8 v9, v9, 0x1

    .line 823
    .line 824
    check-cast v5, Lg19;

    .line 825
    .line 826
    invoke-virtual {v1, v5, v8}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 827
    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_10
    const/4 v9, 0x0

    .line 831
    move/from16 v30, v10

    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    const/high16 v6, 0x40000000    # 2.0f

    .line 835
    .line 836
    const/high16 v7, 0x40000000    # 2.0f

    .line 837
    .line 838
    move-object/from16 v18, v8

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    move/from16 v5, p10

    .line 842
    .line 843
    move-object v2, v4

    .line 844
    move-object/from16 v12, v18

    .line 845
    .line 846
    move/from16 v4, v24

    .line 847
    .line 848
    const/16 v23, 0x1

    .line 849
    .line 850
    :try_start_d
    invoke-virtual/range {v1 .. v10}, Lj19;->m(Lg19;IIZFFFFZ)Lg19;

    .line 851
    .line 852
    .line 853
    move-result-object v6
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 854
    if-nez v6, :cond_11

    .line 855
    .line 856
    invoke-static {v12}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_37

    .line 869
    .line 870
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Lg19;

    .line 875
    .line 876
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 877
    .line 878
    .line 879
    goto :goto_10

    .line 880
    :cond_11
    :try_start_e
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v2, v12}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 884
    .line 885
    .line 886
    const/4 v9, 0x0

    .line 887
    const/4 v10, 0x0

    .line 888
    move-object v2, v6

    .line 889
    const/high16 v6, 0x3f000000    # 0.5f

    .line 890
    .line 891
    const/high16 v7, 0x3f000000    # 0.5f

    .line 892
    .line 893
    const/4 v8, 0x0

    .line 894
    move/from16 v5, p10

    .line 895
    .line 896
    invoke-virtual/range {v1 .. v10}, Lj19;->m(Lg19;IIZFFFFZ)Lg19;

    .line 897
    .line 898
    .line 899
    move-result-object v6
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 900
    if-nez v6, :cond_12

    .line 901
    .line 902
    invoke-static {v12}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_37

    .line 915
    .line 916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Lg19;

    .line 921
    .line 922
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 923
    .line 924
    .line 925
    goto :goto_11

    .line 926
    :cond_12
    :try_start_f
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v2, v12}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 930
    .line 931
    .line 932
    sget-object v2, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 933
    .line 934
    move-wide/from16 v7, v32

    .line 935
    .line 936
    invoke-virtual {v2, v11, v7, v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->deslocamentoDaCroma(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)[F

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    aget v5, v2, v30

    .line 941
    .line 942
    mul-float/2addr v5, v14

    .line 943
    aget v2, v2, v23

    .line 944
    .line 945
    mul-float v9, v2, v14

    .line 946
    .line 947
    const/4 v10, 0x1

    .line 948
    move-object v2, v6

    .line 949
    const/high16 v6, 0x3f800000    # 1.0f

    .line 950
    .line 951
    move-wide/from16 v21, v7

    .line 952
    .line 953
    const/high16 v7, 0x3f800000    # 1.0f

    .line 954
    .line 955
    move v8, v5

    .line 956
    move/from16 v5, p10

    .line 957
    .line 958
    invoke-virtual/range {v1 .. v10}, Lj19;->m(Lg19;IIZFFFFZ)Lg19;

    .line 959
    .line 960
    .line 961
    move-result-object v6
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 962
    if-nez v6, :cond_13

    .line 963
    .line 964
    invoke-static {v12}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_37

    .line 977
    .line 978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Lg19;

    .line 983
    .line 984
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 985
    .line 986
    .line 987
    goto :goto_12

    .line 988
    :cond_13
    :try_start_10
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v2, v12}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 995
    .line 996
    .line 997
    move-result v2
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 998
    cmpl-float v2, v2, p3

    .line 999
    .line 1000
    if-lez v2, :cond_18

    .line 1001
    .line 1002
    :try_start_11
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 1003
    .line 1004
    .line 1005
    move-result v2
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1006
    const/high16 v5, 0x40400000    # 3.0f

    .line 1007
    .line 1008
    div-float v5, v2, v5

    .line 1009
    .line 1010
    move-object v2, v6

    .line 1011
    const/4 v6, 0x1

    .line 1012
    const/4 v7, 0x0

    .line 1013
    move/from16 v8, p10

    .line 1014
    .line 1015
    move-object v9, v12

    .line 1016
    :try_start_12
    invoke-virtual/range {v1 .. v9}, Lj19;->j(Lg19;IIFZZZLjava/util/LinkedHashSet;)Lg19;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1020
    if-nez v5, :cond_14

    .line 1021
    .line 1022
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_37

    .line 1035
    .line 1036
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Lg19;

    .line 1041
    .line 1042
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_13

    .line 1046
    :cond_14
    if-eq v5, v2, :cond_15

    .line 1047
    .line 1048
    :try_start_13
    invoke-virtual {v1, v2, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_15
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1056
    .line 1057
    div-float/2addr v2, v6

    .line 1058
    const/4 v6, 0x0

    .line 1059
    const/4 v7, 0x1

    .line 1060
    move-object v8, v5

    .line 1061
    move v5, v2

    .line 1062
    move-object v2, v8

    .line 1063
    move/from16 v8, p10

    .line 1064
    .line 1065
    invoke-virtual/range {v1 .. v9}, Lj19;->j(Lg19;IIFZZZLjava/util/LinkedHashSet;)Lg19;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1069
    if-nez v6, :cond_16

    .line 1070
    .line 1071
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_37

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Lg19;

    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :cond_16
    if-eq v6, v2, :cond_17

    .line 1096
    .line 1097
    :try_start_14
    invoke-virtual {v1, v2, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1098
    .line 1099
    .line 1100
    :cond_17
    move-object v10, v6

    .line 1101
    goto :goto_15

    .line 1102
    :catchall_7
    move-exception v0

    .line 1103
    move-object v9, v12

    .line 1104
    goto/16 :goto_32

    .line 1105
    .line 1106
    :catch_7
    move-exception v0

    .line 1107
    move-object v9, v12

    .line 1108
    goto/16 :goto_2f

    .line 1109
    .line 1110
    :cond_18
    move-object v2, v6

    .line 1111
    move-object v9, v12

    .line 1112
    move-object v10, v2

    .line 1113
    :goto_15
    :try_start_15
    const-string v5, "luminosidade.frag"

    .line 1114
    .line 1115
    invoke-virtual/range {v28 .. v28}, Lg19;->a()I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-static {v0, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    move/from16 v24, v4

    .line 1132
    .line 1133
    new-instance v4, Lgz8;

    .line 1134
    .line 1135
    const/16 v2, 0xf

    .line 1136
    .line 1137
    invoke-direct {v4, v2}, Lgz8;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    move/from16 v7, p10

    .line 1141
    .line 1142
    move v2, v3

    .line 1143
    move/from16 v3, v24

    .line 1144
    .line 1145
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1149
    move/from16 v24, v3

    .line 1150
    .line 1151
    move v3, v2

    .line 1152
    if-nez v4, :cond_19

    .line 1153
    .line 1154
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_37

    .line 1167
    .line 1168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Lg19;

    .line 1173
    .line 1174
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_16

    .line 1178
    :cond_19
    :try_start_16
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getLumaBlur()F

    .line 1182
    .line 1183
    .line 1184
    move-result v2
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1185
    cmpl-float v2, v2, p3

    .line 1186
    .line 1187
    if-lez v2, :cond_1a

    .line 1188
    .line 1189
    :try_start_17
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getLumaBlur()F

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    div-float v5, v2, v19

    .line 1194
    .line 1195
    const/4 v6, 0x1

    .line 1196
    const/4 v7, 0x1

    .line 1197
    move/from16 v8, p10

    .line 1198
    .line 1199
    move-object v2, v4

    .line 1200
    move/from16 v4, v24

    .line 1201
    .line 1202
    invoke-virtual/range {v1 .. v9}, Lj19;->j(Lg19;IIFZZZLjava/util/LinkedHashSet;)Lg19;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1206
    if-nez v5, :cond_1b

    .line 1207
    .line 1208
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-eqz v2, :cond_37

    .line 1221
    .line 1222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Lg19;

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_17

    .line 1232
    :cond_1a
    move-object v2, v4

    .line 1233
    move/from16 v4, v24

    .line 1234
    .line 1235
    move-object v5, v2

    .line 1236
    :cond_1b
    if-eq v5, v2, :cond_1c

    .line 1237
    .line 1238
    :try_start_18
    invoke-virtual {v1, v2, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1239
    .line 1240
    .line 1241
    :cond_1c
    :try_start_19
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenMix()F

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    cmpl-float v2, v2, p3

    .line 1246
    .line 1247
    if-lez v2, :cond_1e

    .line 1248
    .line 1249
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenRadius()F

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    cmpl-float v2, v2, p3

    .line 1254
    .line 1255
    if-lez v2, :cond_1e

    .line 1256
    .line 1257
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenRadius()F

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    div-float v2, v2, v19

    .line 1262
    .line 1263
    const/4 v6, 0x1

    .line 1264
    const/4 v7, 0x1

    .line 1265
    move-object v8, v5

    .line 1266
    move v5, v2

    .line 1267
    move-object v2, v8

    .line 1268
    move/from16 v8, p10

    .line 1269
    .line 1270
    invoke-virtual/range {v1 .. v9}, Lj19;->j(Lg19;IIFZZZLjava/util/LinkedHashSet;)Lg19;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1274
    move v6, v3

    .line 1275
    move/from16 v24, v4

    .line 1276
    .line 1277
    if-nez v5, :cond_1d

    .line 1278
    .line 1279
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-eqz v2, :cond_37

    .line 1292
    .line 1293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    check-cast v2, Lg19;

    .line 1298
    .line 1299
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_18

    .line 1303
    :cond_1d
    move-object/from16 v1, v29

    .line 1304
    .line 1305
    :try_start_1a
    iput-object v5, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1306
    .line 1307
    goto :goto_1b

    .line 1308
    :catchall_8
    move-exception v0

    .line 1309
    :goto_19
    move-object/from16 v1, p0

    .line 1310
    .line 1311
    goto/16 :goto_32

    .line 1312
    .line 1313
    :catch_8
    move-exception v0

    .line 1314
    :goto_1a
    move-object/from16 v1, p0

    .line 1315
    .line 1316
    goto/16 :goto_2f

    .line 1317
    .line 1318
    :cond_1e
    move v6, v3

    .line 1319
    move/from16 v24, v4

    .line 1320
    .line 1321
    move-object v2, v5

    .line 1322
    move-object/from16 v1, v29

    .line 1323
    .line 1324
    :goto_1b
    move-object v8, v2

    .line 1325
    goto :goto_1c

    .line 1326
    :catchall_9
    move-exception v0

    .line 1327
    move-object v9, v12

    .line 1328
    goto :goto_19

    .line 1329
    :catch_9
    move-exception v0

    .line 1330
    move-object v9, v12

    .line 1331
    goto :goto_1a

    .line 1332
    :catchall_a
    move-exception v0

    .line 1333
    move-object v9, v8

    .line 1334
    goto :goto_19

    .line 1335
    :catch_a
    move-exception v0

    .line 1336
    move-object v9, v8

    .line 1337
    goto :goto_1a

    .line 1338
    :cond_1f
    move/from16 v23, p2

    .line 1339
    .line 1340
    move-object v1, v2

    .line 1341
    move v6, v3

    .line 1342
    move-object/from16 v28, v4

    .line 1343
    .line 1344
    move/from16 v31, v8

    .line 1345
    .line 1346
    move/from16 v30, v18

    .line 1347
    .line 1348
    move-object/from16 v11, v20

    .line 1349
    .line 1350
    const/16 p3, 0x0

    .line 1351
    .line 1352
    move-object/from16 v8, v16

    .line 1353
    .line 1354
    move-object v10, v8

    .line 1355
    :goto_1c
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeDamage()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeStyle()I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    if-ltz v2, :cond_20

    .line 1364
    .line 1365
    const/4 v3, 0x5

    .line 1366
    if-ge v2, v3, :cond_20

    .line 1367
    .line 1368
    invoke-virtual/range {p0 .. p0}, Lj19;->h()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-eqz v2, :cond_20

    .line 1373
    .line 1374
    move/from16 v3, v23

    .line 1375
    .line 1376
    goto :goto_1d

    .line 1377
    :cond_20
    move/from16 v3, v30

    .line 1378
    .line 1379
    :goto_1d
    const-string v7, "cor.frag"

    .line 1380
    .line 1381
    if-nez v10, :cond_21

    .line 1382
    .line 1383
    move-object/from16 v4, v28

    .line 1384
    .line 1385
    goto :goto_1e

    .line 1386
    :cond_21
    move-object v4, v10

    .line 1387
    :goto_1e
    invoke-virtual {v4}, Lg19;->a()I

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-static {v0, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    const-string v4, "uLuma"

    .line 1400
    .line 1401
    if-nez v8, :cond_22

    .line 1402
    .line 1403
    move-object/from16 v12, v28

    .line 1404
    .line 1405
    goto :goto_1f

    .line 1406
    :cond_22
    move-object v12, v8

    .line 1407
    :goto_1f
    invoke-virtual {v12}, Lg19;->a()I

    .line 1408
    .line 1409
    .line 1410
    move-result v12

    .line 1411
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v12

    .line 1415
    invoke-static {v4, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    invoke-virtual/range {v28 .. v28}, Lg19;->a()I

    .line 1420
    .line 1421
    .line 1422
    move-result v12

    .line 1423
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v12

    .line 1431
    move/from16 p2, v3

    .line 1432
    .line 1433
    const-string v3, "uLumaBorrada"

    .line 1434
    .line 1435
    move/from16 p4, v5

    .line 1436
    .line 1437
    iget-object v5, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v5, Lg19;

    .line 1440
    .line 1441
    if-nez v5, :cond_24

    .line 1442
    .line 1443
    if-nez v8, :cond_23

    .line 1444
    .line 1445
    move-object/from16 v5, v28

    .line 1446
    .line 1447
    goto :goto_20

    .line 1448
    :cond_23
    move-object v5, v8

    .line 1449
    :cond_24
    :goto_20
    invoke-virtual {v5}, Lg19;->a()I

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    invoke-static {v3, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    filled-new-array {v2, v4, v12, v3}, [Lcr8;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v12

    .line 1469
    new-instance v4, Lyg8;
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1470
    .line 1471
    move/from16 v3, p2

    .line 1472
    .line 1473
    move/from16 v5, p4

    .line 1474
    .line 1475
    move-object v2, v11

    .line 1476
    move-object v11, v0

    .line 1477
    move-object v0, v4

    .line 1478
    move-object/from16 v4, p0

    .line 1479
    .line 1480
    :try_start_1b
    invoke-direct/range {v0 .. v5}, Lyg8;-><init>(Lk2a;Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;ZLj19;Z)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1481
    .line 1482
    .line 1483
    move-object v4, v0

    .line 1484
    move-object v0, v1

    .line 1485
    move-object/from16 v20, v2

    .line 1486
    .line 1487
    move/from16 v29, v5

    .line 1488
    .line 1489
    move-object/from16 v1, p0

    .line 1490
    .line 1491
    move v2, v6

    .line 1492
    move-object v5, v7

    .line 1493
    move-object v6, v12

    .line 1494
    move/from16 v3, v24

    .line 1495
    .line 1496
    move/from16 v7, p10

    .line 1497
    .line 1498
    :try_start_1c
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v12
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1502
    move v4, v3

    .line 1503
    move v3, v2

    .line 1504
    if-nez v12, :cond_25

    .line 1505
    .line 1506
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-eqz v2, :cond_37

    .line 1519
    .line 1520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    check-cast v2, Lg19;

    .line 1525
    .line 1526
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_21

    .line 1530
    :cond_25
    :try_start_1d
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    if-eqz v10, :cond_26

    .line 1534
    .line 1535
    invoke-virtual {v1, v10, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_26
    if-eqz v8, :cond_27

    .line 1539
    .line 1540
    invoke-virtual {v1, v8, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 1541
    .line 1542
    .line 1543
    :cond_27
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Lg19;

    .line 1546
    .line 1547
    if-eqz v0, :cond_28

    .line 1548
    .line 1549
    if-eq v0, v8, :cond_28

    .line 1550
    .line 1551
    invoke-virtual {v1, v0, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_28
    if-eqz v29, :cond_29

    .line 1555
    .line 1556
    sget-object v17, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1557
    .line 1558
    int-to-double v5, v4

    .line 1559
    float-to-double v7, v14

    .line 1560
    div-double/2addr v5, v7

    .line 1561
    move-object/from16 v18, v20

    .line 1562
    .line 1563
    move-wide/from16 v19, v21

    .line 1564
    .line 1565
    move-wide/from16 v21, v5

    .line 1566
    .line 1567
    invoke-virtual/range {v17 .. v22}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->rolagemDaDobra(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JD)Ljava/lang/Double;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    move-object/from16 v10, v18

    .line 1572
    .line 1573
    move-wide/from16 v21, v19

    .line 1574
    .line 1575
    goto :goto_22

    .line 1576
    :cond_29
    move-object/from16 v10, v20

    .line 1577
    .line 1578
    move-object/from16 v0, v16

    .line 1579
    .line 1580
    :goto_22
    if-eqz v0, :cond_2e

    .line 1581
    .line 1582
    sget-object v2, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v5

    .line 1588
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getWrinkleRadius()F

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    invoke-virtual {v2, v5, v6, v0, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->faixaDaDobra(DFI)[F

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    aget v2, v0, v23

    .line 1597
    .line 1598
    cmpl-float v2, v2, p3

    .line 1599
    .line 1600
    if-lez v2, :cond_2e

    .line 1601
    .line 1602
    aget v2, v0, v30

    .line 1603
    .line 1604
    int-to-float v5, v4

    .line 1605
    cmpg-float v2, v2, v5

    .line 1606
    .line 1607
    if-gez v2, :cond_2e

    .line 1608
    .line 1609
    const-string v5, "dobra.frag"

    .line 1610
    .line 1611
    invoke-virtual {v12}, Lg19;->a()I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    invoke-static {v11, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v6

    .line 1627
    move/from16 v24, v4

    .line 1628
    .line 1629
    new-instance v4, Lgu5;

    .line 1630
    .line 1631
    const/16 v2, 0x11

    .line 1632
    .line 1633
    invoke-direct {v4, v0, v2}, Lgu5;-><init>([FI)V

    .line 1634
    .line 1635
    .line 1636
    move/from16 v7, p10

    .line 1637
    .line 1638
    move v2, v3

    .line 1639
    move-wide/from16 v13, v21

    .line 1640
    .line 1641
    move/from16 v3, v24

    .line 1642
    .line 1643
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1647
    move v4, v3

    .line 1648
    move v3, v2

    .line 1649
    if-nez v0, :cond_2a

    .line 1650
    .line 1651
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    if-eqz v2, :cond_37

    .line 1664
    .line 1665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    check-cast v2, Lg19;

    .line 1670
    .line 1671
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_23

    .line 1675
    :cond_2a
    :try_start_1e
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    const/4 v6, 0x0

    .line 1679
    const/4 v7, 0x1

    .line 1680
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1681
    .line 1682
    move/from16 v8, p10

    .line 1683
    .line 1684
    move-object v2, v0

    .line 1685
    invoke-virtual/range {v1 .. v9}, Lj19;->j(Lg19;IIFZZZLjava/util/LinkedHashSet;)Lg19;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1689
    if-nez v0, :cond_2b

    .line 1690
    .line 1691
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    if-eqz v2, :cond_37

    .line 1704
    .line 1705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    check-cast v2, Lg19;

    .line 1710
    .line 1711
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_24

    .line 1715
    :cond_2b
    if-eq v0, v2, :cond_2c

    .line 1716
    .line 1717
    :try_start_1f
    invoke-virtual {v1, v2, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 1718
    .line 1719
    .line 1720
    :cond_2c
    const-string v5, "frente.frag"

    .line 1721
    .line 1722
    invoke-virtual {v0}, Lg19;->a()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    invoke-static {v11, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    const-string v6, "uFundo"

    .line 1735
    .line 1736
    invoke-virtual {v12}, Lg19;->a()I

    .line 1737
    .line 1738
    .line 1739
    move-result v7

    .line 1740
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v7

    .line 1744
    invoke-static {v6, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v6

    .line 1748
    filled-new-array {v2, v6}, [Lcr8;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    move/from16 v24, v4

    .line 1757
    .line 1758
    new-instance v4, Lgz8;

    .line 1759
    .line 1760
    const/16 v2, 0xc

    .line 1761
    .line 1762
    invoke-direct {v4, v2}, Lgz8;-><init>(I)V

    .line 1763
    .line 1764
    .line 1765
    move/from16 v7, p10

    .line 1766
    .line 1767
    move v2, v3

    .line 1768
    move/from16 v3, v24

    .line 1769
    .line 1770
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1774
    move/from16 v24, v3

    .line 1775
    .line 1776
    move v3, v2

    .line 1777
    if-nez v4, :cond_2d

    .line 1778
    .line 1779
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    if-eqz v2, :cond_37

    .line 1792
    .line 1793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    check-cast v2, Lg19;

    .line 1798
    .line 1799
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_25

    .line 1803
    :cond_2d
    :try_start_20
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v1, v0, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1, v12, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 1810
    .line 1811
    .line 1812
    move-object v12, v4

    .line 1813
    goto :goto_26

    .line 1814
    :cond_2e
    move/from16 v24, v4

    .line 1815
    .line 1816
    move-wide/from16 v13, v21

    .line 1817
    .line 1818
    :goto_26
    if-eqz v29, :cond_2f

    .line 1819
    .line 1820
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoiseType()I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-nez v0, :cond_30

    .line 1825
    .line 1826
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getPopLinesOnly()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    if-eqz v0, :cond_2f

    .line 1831
    .line 1832
    goto :goto_27

    .line 1833
    :cond_2f
    move-wide/from16 v21, v13

    .line 1834
    .line 1835
    move/from16 v5, v24

    .line 1836
    .line 1837
    goto/16 :goto_2a

    .line 1838
    .line 1839
    :cond_30
    :goto_27
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1840
    .line 1841
    invoke-virtual {v0, v10, v13, v14}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->tipoDaFita(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)Lcr8;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    check-cast v4, Ljava/lang/Number;

    .line 1850
    .line 1851
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v18

    .line 1855
    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    check-cast v2, Ljava/lang/Number;

    .line 1860
    .line 1861
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1862
    .line 1863
    .line 1864
    move-result v19

    .line 1865
    invoke-virtual {v0, v10, v13, v14}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->linhaPop(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v25

    .line 1869
    const-string v5, "fita.frag"

    .line 1870
    .line 1871
    sget-object v6, Lx84;->f:Lx84;

    .line 1872
    .line 1873
    new-instance v4, Lc19;

    .line 1874
    .line 1875
    move/from16 v23, v3

    .line 1876
    .line 1877
    move-object/from16 v17, v4

    .line 1878
    .line 1879
    move-object/from16 v20, v10

    .line 1880
    .line 1881
    move-wide/from16 v21, v13

    .line 1882
    .line 1883
    invoke-direct/range {v17 .. v25}, Lc19;-><init>(IFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JIILcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v10, v20

    .line 1887
    .line 1888
    move/from16 v7, p10

    .line 1889
    .line 1890
    move-object/from16 v4, v17

    .line 1891
    .line 1892
    move/from16 v2, v23

    .line 1893
    .line 1894
    move/from16 v3, v24

    .line 1895
    .line 1896
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1900
    move v4, v3

    .line 1901
    move v3, v2

    .line 1902
    if-nez v0, :cond_31

    .line 1903
    .line 1904
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    if-eqz v2, :cond_37

    .line 1917
    .line 1918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    check-cast v2, Lg19;

    .line 1923
    .line 1924
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_28

    .line 1928
    :cond_31
    :try_start_21
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    const-string v5, "compor.frag"

    .line 1932
    .line 1933
    invoke-virtual {v12}, Lg19;->a()I

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    invoke-static {v11, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    const-string v6, "uMapa"

    .line 1946
    .line 1947
    invoke-virtual {v0}, Lg19;->a()I

    .line 1948
    .line 1949
    .line 1950
    move-result v7

    .line 1951
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v7

    .line 1955
    invoke-static {v6, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v6

    .line 1959
    invoke-virtual/range {v28 .. v28}, Lg19;->a()I

    .line 1960
    .line 1961
    .line 1962
    move-result v7

    .line 1963
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v7

    .line 1967
    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v7

    .line 1971
    filled-new-array {v2, v6, v7}, [Lcr8;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    move/from16 v24, v4

    .line 1980
    .line 1981
    new-instance v4, Lwx7;

    .line 1982
    .line 1983
    const/16 v2, 0x19

    .line 1984
    .line 1985
    invoke-direct {v4, v10, v2}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 1986
    .line 1987
    .line 1988
    move/from16 v7, p10

    .line 1989
    .line 1990
    move v2, v3

    .line 1991
    move/from16 v3, v24

    .line 1992
    .line 1993
    invoke-virtual/range {v1 .. v7}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v4
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 1997
    move v5, v3

    .line 1998
    move v3, v2

    .line 1999
    if-nez v4, :cond_32

    .line 2000
    .line 2001
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    if-eqz v2, :cond_37

    .line 2014
    .line 2015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    check-cast v2, Lg19;

    .line 2020
    .line 2021
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_29

    .line 2025
    :cond_32
    :try_start_22
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v1, v0, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v1, v12, v9}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 2032
    .line 2033
    .line 2034
    move-object v12, v4

    .line 2035
    :goto_2a
    if-eqz v29, :cond_33

    .line 2036
    .line 2037
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 2038
    .line 2039
    mul-long v6, v21, p5

    .line 2040
    .line 2041
    long-to-double v6, v6

    .line 2042
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    div-double/2addr v6, v13

    .line 2048
    invoke-virtual {v0, v10, v6, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->tremor(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;D)F

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    mul-float v0, v0, p11

    .line 2053
    .line 2054
    move/from16 v20, v0

    .line 2055
    .line 2056
    goto :goto_2b

    .line 2057
    :cond_33
    move/from16 v20, p3

    .line 2058
    .line 2059
    :goto_2b
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getQuatroPorTres()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    if-eqz v0, :cond_34

    .line 2064
    .line 2065
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 2066
    .line 2067
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->corte(II)F

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2072
    .line 2073
    move/from16 v4, p3

    .line 2074
    .line 2075
    invoke-static {v0, v4, v2}, Lns2;->D(FFF)F

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    move v4, v0

    .line 2080
    move-object/from16 v13, p8

    .line 2081
    .line 2082
    move/from16 v2, v31

    .line 2083
    .line 2084
    move/from16 v0, p9

    .line 2085
    .line 2086
    goto :goto_2c

    .line 2087
    :cond_34
    move/from16 v4, p3

    .line 2088
    .line 2089
    move-object/from16 v13, p8

    .line 2090
    .line 2091
    move/from16 v0, p9

    .line 2092
    .line 2093
    move/from16 v2, v31

    .line 2094
    .line 2095
    :goto_2c
    invoke-static {v13, v0, v2}, Lz85;->b(Lz85;II)Lx85;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    const-string v2, "saida.frag"

    .line 2100
    .line 2101
    move v6, v3

    .line 2102
    new-instance v3, Lge8;

    .line 2103
    .line 2104
    invoke-direct {v3, v0}, Lge8;-><init>(Lx85;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v12}, Lg19;->a()I

    .line 2108
    .line 2109
    .line 2110
    move-result v7

    .line 2111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v7

    .line 2115
    invoke-static {v11, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v7

    .line 2119
    const-string v8, "uOriginal8"

    .line 2120
    .line 2121
    invoke-virtual/range {p1 .. p1}, Lx85;->h()I

    .line 2122
    .line 2123
    .line 2124
    move-result v11

    .line 2125
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v11

    .line 2129
    invoke-static {v8, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v8

    .line 2133
    filled-new-array {v7, v8}, [Lcr8;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v7

    .line 2137
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v7

    .line 2141
    new-instance v8, Ld19;

    .line 2142
    .line 2143
    move-object/from16 v17, v8

    .line 2144
    .line 2145
    move-wide/from16 v23, v21

    .line 2146
    .line 2147
    move/from16 v18, v26

    .line 2148
    .line 2149
    move/from16 v19, v27

    .line 2150
    .line 2151
    move/from16 v21, v4

    .line 2152
    .line 2153
    move-object/from16 v22, v10

    .line 2154
    .line 2155
    invoke-direct/range {v17 .. v24}, Ld19;-><init>(IIFFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)V

    .line 2156
    .line 2157
    .line 2158
    move v4, v6

    .line 2159
    move-object/from16 v8, v17

    .line 2160
    .line 2161
    move/from16 v6, p10

    .line 2162
    .line 2163
    invoke-virtual/range {v1 .. v8}, Lj19;->c(Ljava/lang/String;Ln95;IIZLjava/util/List;Ly95;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    if-nez v2, :cond_35

    .line 2168
    .line 2169
    invoke-virtual {v13, v0}, Lz85;->h(Lx85;)V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 2170
    .line 2171
    .line 2172
    goto :goto_2d

    .line 2173
    :cond_35
    move-object/from16 v16, v0

    .line 2174
    .line 2175
    :goto_2d
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2184
    .line 2185
    .line 2186
    move-result v2

    .line 2187
    if-eqz v2, :cond_36

    .line 2188
    .line 2189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    check-cast v2, Lg19;

    .line 2194
    .line 2195
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_2e

    .line 2199
    :cond_36
    return-object v16

    .line 2200
    :catchall_b
    move-exception v0

    .line 2201
    move-object v1, v4

    .line 2202
    goto :goto_32

    .line 2203
    :catch_b
    move-exception v0

    .line 2204
    move-object v1, v4

    .line 2205
    :goto_2f
    :try_start_23
    const-string v2, "PasseDoVhsDoUniverse"

    .line 2206
    .line 2207
    const-string v3, "o motor do uni.VHS falhou; a camada sai sem o efeito"

    .line 2208
    .line 2209
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    if-eqz v2, :cond_37

    .line 2225
    .line 2226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    check-cast v2, Lg19;

    .line 2231
    .line 2232
    invoke-virtual {v1, v2}, Lj19;->l(Lg19;)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_30

    .line 2236
    :cond_37
    :goto_31
    return-object v16

    .line 2237
    :goto_32
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    if-eqz v3, :cond_38

    .line 2250
    .line 2251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    check-cast v3, Lg19;

    .line 2256
    .line 2257
    invoke-virtual {v1, v3}, Lj19;->l(Lg19;)V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_33

    .line 2261
    :cond_38
    throw v0
.end method

.method public final c(Ljava/lang/String;Ln95;IIZLjava/util/List;Ly95;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj19;->k(Ljava/lang/String;)Lwe5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lwe5;->u()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p6

    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    check-cast p6, Lcr8;

    .line 34
    .line 35
    iget-object v2, p6, Lcr8;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p6, p6, Lcr8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p6, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    invoke-virtual {p1, p6, v0, v2}, Lwe5;->l(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_2
    const-string p2, "uTamanho"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lwe5;->t(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 64
    .line 65
    .line 66
    const-string p2, "uDePe"

    .line 67
    .line 68
    invoke-virtual {p1, p5, p2}, Lwe5;->h(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p7, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lj19;->g:Lpw9;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lpw9;->a()V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "univhs/"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iget-object p0, p0, Lj19;->a:Lgz8;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const-string p1, "mblooks/meia.glsl"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string p1, "unichromab/comum.glsl"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lgz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const-string p1, "#version 300 es\n"

    .line 48
    .line 49
    const-string v1, "\n"

    .line 50
    .line 51
    invoke-static {p1, v2, v1, p0, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    invoke-static {p1}, Lg9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    invoke-static {p1}, Lg9;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    const-string p0, "shader "

    .line 72
    .line 73
    const-string v0, " n\u00e3o encontrado"

    .line 74
    .line 75
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public final e()Ljm8;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj19;->k:Ljava/util/List;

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
    iget-object v4, p0, Lj19;->c:Ljava/util/HashMap;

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
    iget-object v4, p0, Lj19;->d:Ljava/util/HashSet;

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
    const/16 v2, 0x11

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, p0}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final f()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lj19;->k:Ljava/util/List;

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
    iget-object v3, p0, Lj19;->c:Ljava/util/HashMap;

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
    iget-object v3, p0, Lj19;->d:Ljava/util/HashSet;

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

.method public final g(Lg19;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj19;->l(Lg19;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj19;->h:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return v4

    .line 12
    :cond_0
    iget-object v0, v0, Lj19;->b:Lss8;

    .line 13
    .line 14
    invoke-virtual {v0}, Lss8;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    array-length v3, v0

    .line 24
    const v5, 0xaadc

    .line 25
    .line 26
    .line 27
    if-ge v3, v5, :cond_2

    .line 28
    .line 29
    :goto_0
    return v2

    .line 30
    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 46
    .line 47
    .line 48
    move v5, v2

    .line 49
    :goto_1
    const v6, 0x806f

    .line 50
    .line 51
    .line 52
    if-ge v5, v3, :cond_4

    .line 53
    .line 54
    const/16 v7, 0x2d90

    .line 55
    .line 56
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move v8, v2

    .line 73
    :goto_2
    const/16 v9, 0x2d9

    .line 74
    .line 75
    if-ge v8, v9, :cond_3

    .line 76
    .line 77
    mul-int/lit16 v9, v5, 0x88b

    .line 78
    .line 79
    mul-int/lit8 v10, v8, 0x3

    .line 80
    .line 81
    add-int/2addr v10, v9

    .line 82
    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->get(I)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    add-int/lit8 v11, v10, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v11}, Ljava/nio/FloatBuffer;->get(I)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v9, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    add-int/lit8 v10, v10, 0x2

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->get(I)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v7, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    aget v8, v1, v5

    .line 122
    .line 123
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 124
    .line 125
    .line 126
    const/16 v15, 0x1908

    .line 127
    .line 128
    const/16 v16, 0x1406

    .line 129
    .line 130
    const v8, 0x806f

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const v10, 0x881a

    .line 135
    .line 136
    .line 137
    const/16 v11, 0x9

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    move v12, v11

    .line 141
    move v13, v11

    .line 142
    move-object/from16 v17, v7

    .line 143
    .line 144
    invoke-static/range {v8 .. v17}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 145
    .line 146
    .line 147
    const/16 v7, 0x2801

    .line 148
    .line 149
    const/16 v8, 0x2600

    .line 150
    .line 151
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 152
    .line 153
    .line 154
    const/16 v7, 0x2800

    .line 155
    .line 156
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 163
    .line 164
    .line 165
    return v4
.end method

.method public final i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;
    .locals 14

    .line 1
    move/from16 v5, p2

    .line 2
    .line 3
    iget-object v0, p0, Lj19;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lg19;

    .line 20
    .line 21
    iget v6, v4, Lg19;->a:I

    .line 22
    .line 23
    if-ne v6, p1, :cond_0

    .line 24
    .line 25
    iget v4, v4, Lg19;->b:I

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    :goto_1
    if-ltz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Lg19;

    .line 44
    .line 45
    :goto_2
    move-object v8, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :try_start_0
    new-instance v0, Lg19;

    .line 48
    .line 49
    invoke-direct {v0, p1, v5}, Lg19;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    new-instance v3, Lge8;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/16 v13, 0x9

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const-class v9, Lg19;

    .line 60
    .line 61
    const-string v10, "bind"

    .line 62
    .line 63
    const-string v11, "bind()V"

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    invoke-direct/range {v6 .. v13}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move v4, p1

    .line 71
    move-object/from16 v2, p4

    .line 72
    .line 73
    move-object/from16 v7, p5

    .line 74
    .line 75
    move-object v0, v8

    .line 76
    move-object/from16 v8, p3

    .line 77
    .line 78
    move/from16 v6, p6

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v8}, Lj19;->c(Ljava/lang/String;Ln95;IIZLjava/util/List;Ly95;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lj19;->l(Lg19;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_3
    return-object v0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lj19;->e:Z

    .line 96
    .line 97
    const-string p0, "PasseDoVhsDoUniverse"

    .line 98
    .line 99
    const-string v0, "este aparelho n\u00e3o desenha em RGBA16F: o uni.VHS fica desligado"

    .line 100
    .line 101
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final j(Lg19;IIFZZZLjava/util/LinkedHashSet;)Lg19;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p8

    .line 6
    .line 7
    new-instance v1, Lh19;

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    move/from16 v3, p3

    .line 12
    .line 13
    move/from16 v4, p4

    .line 14
    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    move/from16 v6, p6

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lh19;-><init>(IIFZZ)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lj19;->j:Lpt0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v0, Lj19;->i:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object v9, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 33
    .line 34
    move/from16 v10, p2

    .line 35
    .line 36
    move/from16 v11, p3

    .line 37
    .line 38
    move/from16 v12, p4

    .line 39
    .line 40
    move/from16 v13, p5

    .line 41
    .line 42
    move/from16 v14, p6

    .line 43
    .line 44
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->piramide(IIFZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v9, 0x0

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v3, v9

    .line 59
    :goto_0
    move-object v10, v3

    .line 60
    check-cast v10, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 61
    .line 62
    if-nez v10, :cond_3

    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getPassos()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const/4 v1, 0x0

    .line 74
    move-object v12, v7

    .line 75
    move-object v2, v9

    .line 76
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_e

    .line 81
    .line 82
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v13, v3

    .line 87
    check-cast v13, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 88
    .line 89
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDesce()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getSalvo()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v1, v3, :cond_5

    .line 107
    .line 108
    move-object v2, v12

    .line 109
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    :cond_6
    move v14, v1

    .line 112
    move-object v15, v2

    .line 113
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    if-nez v15, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v1, v15

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    :goto_3
    move-object v1, v12

    .line 125
    :goto_4
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    move-object v2, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move-object v2, v12

    .line 134
    :goto_5
    iget v3, v12, Lg19;->c:I

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Lcr8;

    .line 141
    .line 142
    const-string v5, "uEntrada"

    .line 143
    .line 144
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget v1, v1, Lg19;->c:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v3, Lcr8;

    .line 154
    .line 155
    const-string v5, "uOutra1"

    .line 156
    .line 157
    invoke-direct {v3, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget v1, v2, Lg19;->c:I

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcr8;

    .line 167
    .line 168
    const-string v5, "uOutra2"

    .line 169
    .line 170
    invoke-direct {v2, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v4, v3, v2}, [Lcr8;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v3, Ldv8;

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    invoke-direct {v3, v0, v13, v1}, Ldv8;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;I)V

    .line 185
    .line 186
    .line 187
    const-string v4, "unichromab/nivel.frag"

    .line 188
    .line 189
    move/from16 v1, p2

    .line 190
    .line 191
    move/from16 v2, p3

    .line 192
    .line 193
    move/from16 v6, p7

    .line 194
    .line 195
    invoke-virtual/range {v0 .. v6}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_a

    .line 200
    .line 201
    return-object v9

    .line 202
    :cond_a
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    if-eq v12, v7, :cond_b

    .line 206
    .line 207
    if-eq v12, v15, :cond_b

    .line 208
    .line 209
    invoke-virtual {v0, v12, v8}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    if-eqz v15, :cond_c

    .line 219
    .line 220
    if-eq v15, v7, :cond_c

    .line 221
    .line 222
    invoke-virtual {v0, v15, v8}, Lj19;->g(Lg19;Ljava/util/LinkedHashSet;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    move-object v2, v9

    .line 226
    goto :goto_6

    .line 227
    :cond_d
    move-object v2, v15

    .line 228
    :goto_6
    move-object v12, v3

    .line 229
    move v1, v14

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_e
    return-object v12
.end method

.method public final k(Ljava/lang/String;)Lwe5;
    .locals 7

    .line 1
    const-string v0, "univhs-"

    .line 2
    .line 3
    iget-object v1, p0, Lj19;->c:Ljava/util/HashMap;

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
    iget-object v2, p0, Lj19;->d:Ljava/util/HashSet;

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
    invoke-virtual {p0, p1}, Lj19;->d(Ljava/lang/String;)Ljava/lang/String;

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
    const-string v1, " do uni.VHS n\u00e3o compilou"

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
    const-string v1, "PasseDoVhsDoUniverse"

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

.method public final l(Lg19;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj19;->f:Ljava/util/ArrayList;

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

.method public final m(Lg19;IIZFFFFZ)Lg19;
    .locals 6

    .line 1
    iget p1, p1, Lg19;->c:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcr8;

    .line 8
    .line 9
    const-string v1, "uEntrada"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Le19;

    .line 19
    .line 20
    move v1, p5

    .line 21
    move v2, p6

    .line 22
    move v3, p7

    .line 23
    move v4, p8

    .line 24
    move v5, p9

    .line 25
    invoke-direct/range {v0 .. v5}, Le19;-><init>(FFFFZ)V

    .line 26
    .line 27
    .line 28
    move-object p5, v0

    .line 29
    const-string p6, "transformar.frag"

    .line 30
    .line 31
    move-object p7, p1

    .line 32
    move p8, p4

    .line 33
    move p4, p3

    .line 34
    move p3, p2

    .line 35
    move-object p2, p0

    .line 36
    invoke-virtual/range {p2 .. p8}, Lj19;->i(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lg19;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
