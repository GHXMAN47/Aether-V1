.class public final Lwj3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lh22;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lh22;IILrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lwj3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lwj3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwj3;->k:Lh22;

    .line 11
    .line 12
    iput p5, p0, Lwj3;->l:I

    .line 13
    .line 14
    iput p6, p0, Lwj3;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lwj3;->n:Lrz3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lwj3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Luj3;

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    invoke-direct {v8, v9, v2}, Luj3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v0, Lwj3;->j:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v8, v0, Lwj3;->k:Lh22;

    .line 67
    .line 68
    iget v9, v8, Lh22;->i:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget v11, v0, Lwj3;->l:I

    .line 75
    .line 76
    sub-int v10, v11, v10

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget v13, v0, Lwj3;->m:I

    .line 83
    .line 84
    sub-int v12, v13, v12

    .line 85
    .line 86
    sget-object v14, Ls76;->a:Ljava/util/List;

    .line 87
    .line 88
    rem-int/lit8 v14, v9, 0x3

    .line 89
    .line 90
    const/4 v15, 0x3

    .line 91
    div-int/2addr v9, v15

    .line 92
    add-int/lit8 v14, v14, -0x1

    .line 93
    .line 94
    mul-int/2addr v14, v10

    .line 95
    int-to-float v10, v14

    .line 96
    const/high16 v14, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v10, v14

    .line 99
    add-int/lit8 v9, v9, -0x1

    .line 100
    .line 101
    mul-int/2addr v9, v12

    .line 102
    int-to-float v9, v9

    .line 103
    div-float/2addr v9, v14

    .line 104
    const/4 v12, 0x0

    .line 105
    cmpg-float v14, v10, v12

    .line 106
    .line 107
    if-nez v14, :cond_4

    .line 108
    .line 109
    cmpg-float v12, v9, v12

    .line 110
    .line 111
    if-nez v12, :cond_4

    .line 112
    .line 113
    :cond_3
    move/from16 v17, v3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v14, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_6

    .line 134
    .line 135
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    move-object/from16 v16, v15

    .line 140
    .line 141
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    if-nez v17, :cond_5

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    if-nez v16, :cond_5

    .line 154
    .line 155
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    const/4 v15, 0x3

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const/4 v15, 0x0

    .line 165
    :goto_2
    if-ge v15, v12, :cond_3

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    add-int/lit8 v15, v15, 0x1

    .line 172
    .line 173
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    move/from16 v17, v3

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move/from16 v16, v12

    .line 186
    .line 187
    new-instance v12, Lxj3;

    .line 188
    .line 189
    invoke-direct {v12, v10, v9}, Lxj3;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 193
    .line 194
    .line 195
    move/from16 v12, v16

    .line 196
    .line 197
    move/from16 v3, v17

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v8, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v8, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lwj3;->n:Lrz3;

    .line 217
    .line 218
    invoke-virtual {v3}, Lrz3;->O9()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    iget-wide v8, v8, Lh22;->g:J

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    cmp-long v3, v8, v10

    .line 235
    .line 236
    if-gez v3, :cond_7

    .line 237
    .line 238
    move-wide v8, v10

    .line 239
    :cond_7
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_9

    .line 247
    .line 248
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 249
    .line 250
    new-instance v8, Luj3;

    .line 251
    .line 252
    const/4 v9, 0x3

    .line 253
    invoke-direct {v8, v9, v2}, Luj3;-><init>(ILrz3;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 257
    .line 258
    .line 259
    :cond_9
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_a

    .line 264
    .line 265
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 268
    .line 269
    .line 270
    :cond_a
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 271
    .line 272
    new-instance v4, Luj3;

    .line 273
    .line 274
    const/4 v7, 0x4

    .line 275
    invoke-direct {v4, v7, v2}, Luj3;-><init>(ILrz3;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v0, v0, Lwj3;->i:Lk2a;

    .line 283
    .line 284
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_c

    .line 294
    .line 295
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    if-nez v17, :cond_c

    .line 306
    .line 307
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 311
    .line 312
    return-object v0
.end method
