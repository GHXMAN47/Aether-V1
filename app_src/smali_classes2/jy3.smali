.class public final Ljy3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/AnimationPresets$Category;

.field public final synthetic m:Lc67;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Lrz3;Lcom/novaeditor/model/AnimationPresets$Category;Lc67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ljy3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ljy3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Ljy3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Ljy3;->l:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 13
    .line 14
    iput-object p6, p0, Ljy3;->m:Lc67;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v2, v0, Ljy3;->f:Lrz3;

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
    new-instance v8, Lox3;

    .line 50
    .line 51
    const/16 v9, 0x14

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lox3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Ljy3;->j:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-nez v9, :cond_8

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    filled-new-array {v10, v11, v12, v9}, [Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 123
    .line 124
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    new-instance v12, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_4

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    move-object v14, v13

    .line 148
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 149
    .line 150
    iget-object v15, v0, Ljy3;->m:Lc67;

    .line 151
    .line 152
    move-object/from16 p1, v8

    .line 153
    .line 154
    move-object/from16 v16, v9

    .line 155
    .line 156
    iget-wide v8, v15, Lc67;->f:J

    .line 157
    .line 158
    move-wide/from16 v17, v8

    .line 159
    .line 160
    iget-wide v8, v15, Lc67;->i:J

    .line 161
    .line 162
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    cmp-long v17, v17, v14

    .line 167
    .line 168
    if-gtz v17, :cond_3

    .line 169
    .line 170
    cmp-long v8, v14, v8

    .line 171
    .line 172
    if-gtz v8, :cond_3

    .line 173
    .line 174
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    move-object/from16 v8, p1

    .line 178
    .line 179
    move-object/from16 v9, v16

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-object/from16 p1, v8

    .line 183
    .line 184
    move-object/from16 v16, v9

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    const/4 v9, 0x0

    .line 191
    :goto_3
    if-ge v9, v8, :cond_5

    .line 192
    .line 193
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 200
    .line 201
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    invoke-virtual {v10, v13, v14}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    move-object/from16 v8, p1

    .line 210
    .line 211
    move-object/from16 v9, v16

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    move-object/from16 p1, v8

    .line 215
    .line 216
    iget-object v8, v0, Ljy3;->k:Lrz3;

    .line 217
    .line 218
    iget-object v9, v8, Lrz3;->J8:Lqya;

    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    iget-object v8, v8, Lrz3;->J8:Lqya;

    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v8, v11}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/util/Map;

    .line 235
    .line 236
    if-nez v8, :cond_7

    .line 237
    .line 238
    sget-object v8, Ly84;->f:Ly84;

    .line 239
    .line 240
    :cond_7
    iget-object v11, v0, Ljy3;->l:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 241
    .line 242
    invoke-static {v11, v8}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v9, v10, v8}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_9

    .line 254
    .line 255
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 256
    .line 257
    new-instance v9, Lox3;

    .line 258
    .line 259
    const/16 v10, 0x15

    .line 260
    .line 261
    invoke-direct {v9, v10, v2}, Lox3;-><init>(ILrz3;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 265
    .line 266
    .line 267
    :cond_9
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_a

    .line 272
    .line 273
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 276
    .line 277
    .line 278
    :cond_a
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 279
    .line 280
    new-instance v7, Lox3;

    .line 281
    .line 282
    const/16 v8, 0x16

    .line 283
    .line 284
    invoke-direct {v7, v8, v2}, Lox3;-><init>(ILrz3;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-object v0, v0, Ljy3;->i:Lk2a;

    .line 292
    .line 293
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_c

    .line 303
    .line 304
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    if-nez v3, :cond_c

    .line 315
    .line 316
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 320
    .line 321
    return-object v0
.end method
