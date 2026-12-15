.class public final Ldi3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ltc3;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Li2a;

.field public final synthetic m:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic n:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ltc3;Lrz3;Li2a;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ldi3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ldi3;->j:Ltc3;

    .line 9
    .line 10
    iput-object p4, p0, Ldi3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Ldi3;->l:Li2a;

    .line 13
    .line 14
    iput-object p6, p0, Ldi3;->m:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 15
    .line 16
    iput-object p7, p0, Ldi3;->n:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Ldi3;->j:Ltc3;

    .line 8
    .line 9
    iget-object v2, v2, Ltc3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Ldi3;->f:Lrz3;

    .line 15
    .line 16
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object v6, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v5

    .line 35
    :goto_0
    sget-object v7, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 36
    .line 37
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v8, v5

    .line 53
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 54
    .line 55
    new-instance v10, Lvh3;

    .line 56
    .line 57
    const/16 v11, 0x11

    .line 58
    .line 59
    invoke-direct {v10, v11, v3}, Lvh3;-><init>(ILrz3;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-instance v11, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    move-object v13, v12

    .line 90
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 91
    .line 92
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-nez v13, :cond_2

    .line 97
    .line 98
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v10, Llq1;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-direct {v10, v11, v12}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Lei3;

    .line 109
    .line 110
    iget-object v13, v0, Ldi3;->k:Lrz3;

    .line 111
    .line 112
    invoke-direct {v11, v13}, Lei3;-><init>(Lrz3;)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Ltw4;

    .line 116
    .line 117
    sget-object v14, Lwqa;->f:Lwqa;

    .line 118
    .line 119
    invoke-direct {v13, v10, v11, v14}, Ltw4;-><init>(Lqqa;Ly95;Ly95;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lhv4;

    .line 123
    .line 124
    invoke-direct {v10, v13}, Lhv4;-><init>(Ltw4;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    invoke-virtual {v10}, Lhv4;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_7

    .line 132
    .line 133
    invoke-virtual {v10}, Lhv4;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move-object v13, v11

    .line 138
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 139
    .line 140
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_4

    .line 162
    .line 163
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 168
    .line 169
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_6

    .line 182
    .line 183
    move-object v5, v11

    .line 184
    :cond_7
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 185
    .line 186
    if-nez v5, :cond_9

    .line 187
    .line 188
    :cond_8
    move/from16 v16, v4

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    :goto_4
    if-ge v12, v10, :cond_8

    .line 196
    .line 197
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    check-cast v11, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v13, v0, Ldi3;->l:Li2a;

    .line 206
    .line 207
    iget v14, v13, Li2a;->f:I

    .line 208
    .line 209
    sget-object v15, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoQuadroChave;

    .line 210
    .line 211
    move-object/from16 p1, v2

    .line 212
    .line 213
    iget-object v2, v0, Ldi3;->m:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 214
    .line 215
    move/from16 v16, v4

    .line 216
    .line 217
    iget-object v4, v0, Ldi3;->n:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 218
    .line 219
    invoke-virtual {v15, v5, v11, v2, v4}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->aplicar(Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/2addr v2, v14

    .line 224
    iput v2, v13, Li2a;->f:I

    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    move/from16 v4, v16

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_5
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_a

    .line 236
    .line 237
    sget-object v2, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 238
    .line 239
    new-instance v4, Lvh3;

    .line 240
    .line 241
    const/16 v5, 0x12

    .line 242
    .line 243
    invoke-direct {v4, v5, v3}, Lvh3;-><init>(ILrz3;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 247
    .line 248
    .line 249
    :cond_a
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_b

    .line 254
    .line 255
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 258
    .line 259
    .line 260
    :cond_b
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 261
    .line 262
    new-instance v4, Lvh3;

    .line 263
    .line 264
    const/16 v5, 0x13

    .line 265
    .line 266
    invoke-direct {v4, v5, v3}, Lvh3;-><init>(ILrz3;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v0, v0, Ldi3;->i:Lk2a;

    .line 274
    .line 275
    iput-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_d

    .line 285
    .line 286
    invoke-virtual {v3}, Lrz3;->O9()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    if-nez v16, :cond_d

    .line 297
    .line 298
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 302
    .line 303
    return-object v0
.end method
