.class public final Lmd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/Animated;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lmd3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lmd3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lmd3;->k:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput-wide p5, p0, Lmd3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Lmd3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Ll83;

    .line 51
    .line 52
    const/16 v10, 0xd

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lmd3;->j:Lrz3;

    .line 62
    .line 63
    iget-object v10, v0, Lmd3;->k:Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    iget-wide v13, v0, Lmd3;->l:J

    .line 73
    .line 74
    invoke-virtual {v10, v13, v14, v11, v12}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    move/from16 p1, v3

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v10, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v10, v3, v4, v9, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v5

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    move/from16 p1, v3

    .line 101
    .line 102
    iget-wide v11, v0, Lmd3;->l:J

    .line 103
    .line 104
    move-wide v14, v13

    .line 105
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    move-wide/from16 v16, v14

    .line 110
    .line 111
    const/4 v15, 0x4

    .line 112
    move-wide/from16 v17, v16

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    move-object v3, v5

    .line 118
    move-wide/from16 v4, v17

    .line 119
    .line 120
    invoke-static/range {v10 .. v16}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-interface {v11, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :cond_3
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    move-object v13, v12

    .line 146
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 147
    .line 148
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    cmp-long v13, v13, v4

    .line 153
    .line 154
    if-gez v13, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/4 v12, 0x0

    .line 158
    :goto_2
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 159
    .line 160
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_6

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    move-object v14, v13

    .line 179
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 180
    .line 181
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    cmp-long v14, v14, v4

    .line 186
    .line 187
    if-lez v14, :cond_5

    .line 188
    .line 189
    move-object/from16 v19, v13

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const/16 v19, 0x0

    .line 193
    .line 194
    :goto_3
    check-cast v19, Lcom/novaeditor/model/Keyframe;

    .line 195
    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    if-eqz v19, :cond_7

    .line 199
    .line 200
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v10, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v11, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    const-string v4, "Quadro-chave no meio do caminho. Para ficar parado at\u00e9 aqui, toque nele e use \"Igual ao Quadro-chave Anterior\" (no \u2022\u2022\u2022)."

    .line 215
    .line 216
    sget-object v5, Lkxb;->a:Lkxb;

    .line 217
    .line 218
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v9, v4}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 232
    .line 233
    new-instance v5, Ll83;

    .line 234
    .line 235
    const/16 v9, 0xe

    .line 236
    .line 237
    invoke-direct {v5, v9, v2}, Ll83;-><init>(ILrz3;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7, v5, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 241
    .line 242
    .line 243
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_9

    .line 248
    .line 249
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 252
    .line 253
    .line 254
    :cond_9
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 255
    .line 256
    new-instance v5, Ll83;

    .line 257
    .line 258
    const/16 v7, 0xf

    .line 259
    .line 260
    invoke-direct {v5, v7, v2}, Ll83;-><init>(ILrz3;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-object v0, v0, Lmd3;->i:Lk2a;

    .line 268
    .line 269
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    if-nez p1, :cond_b

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 296
    .line 297
    return-object v0
.end method
