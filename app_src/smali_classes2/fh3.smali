.class public final Lfh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lxa3;

.field public final synthetic m:Li2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/Set;Lrz3;Lxa3;Li2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfh3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfh3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lfh3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lfh3;->l:Lxa3;

    .line 13
    .line 14
    iput-object p6, p0, Lfh3;->m:Li2a;

    .line 15
    .line 16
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
    iget-object v2, v0, Lfh3;->f:Lrz3;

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
    new-instance v8, Lug3;

    .line 50
    .line 51
    const/16 v9, 0x19

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lug3;-><init>(ILrz3;)V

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
    :cond_2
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
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lp37;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-virtual {v9, v10}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :goto_1
    move-object v11, v9

    .line 92
    check-cast v11, Ljn5;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljn5;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    invoke-virtual {v11}, Ljn5;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move-object v13, v11

    .line 105
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    move-object v15, v14

    .line 131
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 132
    .line 133
    iget-object v10, v0, Lfh3;->j:Ljava/util/Set;

    .line 134
    .line 135
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_3

    .line 144
    .line 145
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    const/4 v10, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v11, 0xa

    .line 153
    .line 154
    invoke-static {v12, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    const/4 v14, 0x0

    .line 166
    :goto_3
    if-ge v14, v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 175
    .line 176
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const/4 v12, 0x0

    .line 193
    :goto_4
    if-ge v12, v11, :cond_6

    .line 194
    .line 195
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    add-int/lit8 v19, v12, 0x1

    .line 200
    .line 201
    check-cast v14, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    const-wide/16 v16, 0x0

    .line 208
    .line 209
    iget-object v12, v0, Lfh3;->l:Lxa3;

    .line 210
    .line 211
    move-object/from16 v18, v12

    .line 212
    .line 213
    iget-object v12, v0, Lfh3;->k:Lrz3;

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Lrz3;->ze(Lcom/novaeditor/model/Animated;JJLxa3;)V

    .line 216
    .line 217
    .line 218
    iget-object v12, v0, Lfh3;->m:Li2a;

    .line 219
    .line 220
    iget v14, v12, Li2a;->f:I

    .line 221
    .line 222
    add-int/lit8 v14, v14, 0x1

    .line 223
    .line 224
    iput v14, v12, Li2a;->f:I

    .line 225
    .line 226
    move/from16 v12, v19

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    const/4 v10, 0x0

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_7
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_8

    .line 237
    .line 238
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 239
    .line 240
    new-instance v9, Lug3;

    .line 241
    .line 242
    const/16 v10, 0x1a

    .line 243
    .line 244
    invoke-direct {v9, v10, v2}, Lug3;-><init>(ILrz3;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 248
    .line 249
    .line 250
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_9

    .line 255
    .line 256
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 257
    .line 258
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 259
    .line 260
    .line 261
    :cond_9
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 262
    .line 263
    new-instance v7, Lug3;

    .line 264
    .line 265
    const/16 v8, 0x1b

    .line 266
    .line 267
    invoke-direct {v7, v8, v2}, Lug3;-><init>(ILrz3;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget-object v0, v0, Lfh3;->i:Lk2a;

    .line 275
    .line 276
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_b

    .line 286
    .line 287
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    if-nez v3, :cond_b

    .line 298
    .line 299
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 303
    .line 304
    return-object v0
.end method
