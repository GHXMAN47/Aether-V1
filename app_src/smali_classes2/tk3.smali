.class public final Ltk3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;ZLrz3;Lcom/novaeditor/model/Vec2;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ltk3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ltk3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltk3;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Ltk3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Ltk3;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    iput-wide p7, p0, Ltk3;->n:J

    .line 17
    .line 18
    iput-object p9, p0, Ltk3;->o:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iget-object v2, v0, Ltk3;->f:Lrz3;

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
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Lok3;

    .line 50
    .line 51
    const/16 v10, 0xb

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lok3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Ltk3;->j:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-nez v10, :cond_2

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const/4 v12, 0x1

    .line 79
    iget-object v13, v0, Ltk3;->l:Lrz3;

    .line 80
    .line 81
    if-nez v11, :cond_4

    .line 82
    .line 83
    iget-boolean v11, v0, Ltk3;->k:Z

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    iget-object v11, v13, Lrz3;->m6:Lgu8;

    .line 88
    .line 89
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lc88;

    .line 94
    .line 95
    new-instance v14, Lcom/novaeditor/model/PuppetState;

    .line 96
    .line 97
    sget-object v15, Llv9;->a:Ljava/util/List;

    .line 98
    .line 99
    iget v15, v11, Lc88;->b:F

    .line 100
    .line 101
    invoke-static {v15}, Llv9;->a(F)I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    iget v11, v11, Lc88;->a:F

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-ge v15, v12, :cond_3

    .line 112
    .line 113
    move v15, v12

    .line 114
    :cond_3
    int-to-float v15, v15

    .line 115
    div-float/2addr v11, v15

    .line 116
    const/4 v15, 0x0

    .line 117
    move/from16 p1, v12

    .line 118
    .line 119
    const/high16 v12, 0x3e800000    # 0.25f

    .line 120
    .line 121
    invoke-static {v11, v15, v12}, Lns2;->D(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v18

    .line 125
    const/16 v26, 0x7f3

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    invoke-direct/range {v14 .. v27}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILfp2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/Layer;->setPuppet(Lcom/novaeditor/model/PuppetState;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move/from16 p1, v12

    .line 154
    .line 155
    :goto_1
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 163
    .line 164
    iget-object v12, v0, Ltk3;->m:Lcom/novaeditor/model/Vec2;

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const/16 v19, 0x4

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    move-object/from16 v21, v10

    .line 175
    .line 176
    iget-wide v10, v0, Ltk3;->n:J

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move-wide v15, v10

    .line 181
    move-object/from16 v17, v12

    .line 182
    .line 183
    invoke-static/range {v14 .. v20}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    move-object/from16 v19, v14

    .line 191
    .line 192
    new-instance v14, Lcom/novaeditor/model/PuppetPin;

    .line 193
    .line 194
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    const-string v12, "Pino "

    .line 205
    .line 206
    invoke-static {v11, v12}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    invoke-virtual {v13}, Lrz3;->g9()Ldw1;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iget-boolean v11, v11, Ldw1;->b:Z

    .line 215
    .line 216
    if-eqz v11, :cond_6

    .line 217
    .line 218
    iget-object v11, v13, Lrz3;->g3:Lgu8;

    .line 219
    .line 220
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lcom/novaeditor/model/PuppetPinType;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    sget-object v11, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 228
    .line 229
    :goto_2
    const/16 v23, 0xe0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    iget-object v15, v0, Ltk3;->o:Ljava/lang/String;

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    move-object/from16 v18, v17

    .line 242
    .line 243
    move-object/from16 v17, v11

    .line 244
    .line 245
    invoke-direct/range {v14 .. v24}, Lcom/novaeditor/model/PuppetPin;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILfp2;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_7

    .line 256
    .line 257
    new-instance v10, Lok3;

    .line 258
    .line 259
    const/16 v11, 0xc

    .line 260
    .line 261
    invoke-direct {v10, v11, v2}, Lok3;-><init>(ILrz3;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_8

    .line 272
    .line 273
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 276
    .line 277
    .line 278
    :cond_8
    new-instance v4, Lok3;

    .line 279
    .line 280
    const/16 v8, 0xd

    .line 281
    .line 282
    invoke-direct {v4, v8, v2}, Lok3;-><init>(ILrz3;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v0, v0, Ltk3;->i:Lk2a;

    .line 290
    .line 291
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_a

    .line 301
    .line 302
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    if-nez v3, :cond_a

    .line 313
    .line 314
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 318
    .line 319
    return-object v0
.end method
