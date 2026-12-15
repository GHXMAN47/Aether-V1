.class public final Lvn3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Li2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/util/Set;Li2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lvn3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lvn3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lvn3;->k:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lvn3;->l:Li2a;

    .line 13
    .line 14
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
    iget-object v2, v0, Lvn3;->f:Lrz3;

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
    new-instance v8, Lon3;

    .line 50
    .line 51
    const/16 v9, 0xe

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lon3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_7

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-nez v10, :cond_6

    .line 85
    .line 86
    iget-object v10, v0, Lvn3;->j:Lrz3;

    .line 87
    .line 88
    invoke-virtual {v10, v9}, Lrz3;->X2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const/4 v12, 0x0

    .line 97
    :goto_2
    if-ge v12, v10, :cond_6

    .line 98
    .line 99
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    new-instance v15, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_3

    .line 125
    .line 126
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move-object/from16 v16, v11

    .line 131
    .line 132
    check-cast v16, Lcom/novaeditor/model/Keyframe;

    .line 133
    .line 134
    move/from16 v17, v3

    .line 135
    .line 136
    iget-object v3, v0, Lvn3;->k:Ljava/util/Set;

    .line 137
    .line 138
    move-object/from16 v18, v8

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    move/from16 v3, v17

    .line 154
    .line 155
    move-object/from16 v8, v18

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move/from16 v17, v3

    .line 159
    .line 160
    move-object/from16 v18, v8

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/4 v8, 0x0

    .line 167
    :cond_4
    :goto_4
    if-ge v8, v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v13, v11}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    iget-object v11, v0, Lvn3;->l:Li2a;

    .line 188
    .line 189
    iget v14, v11, Li2a;->f:I

    .line 190
    .line 191
    add-int/lit8 v14, v14, 0x1

    .line 192
    .line 193
    iput v14, v11, Li2a;->f:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move/from16 v3, v17

    .line 197
    .line 198
    move-object/from16 v8, v18

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move/from16 v17, v3

    .line 202
    .line 203
    move-object/from16 v18, v8

    .line 204
    .line 205
    move/from16 v3, v17

    .line 206
    .line 207
    move-object/from16 v8, v18

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_7
    move/from16 v17, v3

    .line 212
    .line 213
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_8

    .line 218
    .line 219
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 220
    .line 221
    new-instance v8, Lon3;

    .line 222
    .line 223
    const/16 v9, 0xf

    .line 224
    .line 225
    invoke-direct {v8, v9, v2}, Lon3;-><init>(ILrz3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_9

    .line 236
    .line 237
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 240
    .line 241
    .line 242
    :cond_9
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 243
    .line 244
    new-instance v4, Lon3;

    .line 245
    .line 246
    const/16 v7, 0x10

    .line 247
    .line 248
    invoke-direct {v4, v7, v2}, Lon3;-><init>(ILrz3;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-object v0, v0, Lvn3;->i:Lk2a;

    .line 256
    .line 257
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    if-nez v17, :cond_b

    .line 279
    .line 280
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 284
    .line 285
    return-object v0
.end method
