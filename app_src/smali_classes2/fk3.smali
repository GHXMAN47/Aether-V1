.class public final Lfk3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/util/HashMap;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfk3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfk3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lfk3;->k:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Lfk3;->l:Ljava/lang/String;

    .line 13
    .line 14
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfk3;->f:Lrz3;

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
    new-instance v9, Luj3;

    .line 51
    .line 52
    const/16 v10, 0x11

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Luj3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lfk3;->j:Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    :cond_2
    move/from16 v16, v3

    .line 80
    .line 81
    move-object v15, v5

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    iget-object v10, v0, Lfk3;->k:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_8

    .line 99
    .line 100
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_5

    .line 131
    .line 132
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-object v15, v14

    .line 137
    check-cast v15, Lcom/novaeditor/model/PuppetPin;

    .line 138
    .line 139
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-static {v15, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 v14, 0x0

    .line 151
    :goto_3
    check-cast v14, Lcom/novaeditor/model/PuppetPin;

    .line 152
    .line 153
    if-nez v14, :cond_7

    .line 154
    .line 155
    :cond_6
    move/from16 v16, v3

    .line 156
    .line 157
    move-object v15, v5

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_6

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lcr8;

    .line 181
    .line 182
    iget-object v13, v12, Lcr8;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v13, Ljava/lang/Number;

    .line 185
    .line 186
    move-object v15, v5

    .line 187
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 194
    .line 195
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    move/from16 v16, v3

    .line 200
    .line 201
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 202
    .line 203
    invoke-virtual {v13, v4, v5, v12, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 204
    .line 205
    .line 206
    move-object v5, v15

    .line 207
    move/from16 v3, v16

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    move-object v5, v15

    .line 211
    move/from16 v3, v16

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    move/from16 v16, v3

    .line 215
    .line 216
    move-object v15, v5

    .line 217
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Lgk3;

    .line 222
    .line 223
    iget-object v5, v0, Lfk3;->l:Ljava/lang/String;

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-direct {v4, v5, v9}, Lgk3;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 230
    .line 231
    .line 232
    :goto_6
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_9

    .line 237
    .line 238
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 239
    .line 240
    new-instance v4, Luj3;

    .line 241
    .line 242
    const/16 v5, 0x12

    .line 243
    .line 244
    invoke-direct {v4, v5, v2}, Luj3;-><init>(ILrz3;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_a

    .line 255
    .line 256
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 257
    .line 258
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 259
    .line 260
    .line 261
    :cond_a
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 262
    .line 263
    new-instance v4, Luj3;

    .line 264
    .line 265
    const/16 v5, 0x13

    .line 266
    .line 267
    invoke-direct {v4, v5, v2}, Luj3;-><init>(ILrz3;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v0, v0, Lfk3;->i:Lk2a;

    .line 275
    .line 276
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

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
    if-nez v0, :cond_c

    .line 286
    .line 287
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    if-nez v16, :cond_c

    .line 298
    .line 299
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 303
    .line 304
    return-object v0
.end method
