.class public final Lmm3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lza3;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Lrz3;Lza3;FFLcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lmm3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lmm3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lmm3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lmm3;->l:Lza3;

    .line 13
    .line 14
    iput p6, p0, Lmm3;->m:F

    .line 15
    .line 16
    iput p7, p0, Lmm3;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lmm3;->o:Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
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
    iget-object v2, v0, Lmm3;->f:Lrz3;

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
    new-instance v9, Lkm3;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    invoke-direct {v9, v10, v2}, Lkm3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v10, v0, Lmm3;->k:Lrz3;

    .line 60
    .line 61
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    iget-object v12, v0, Lmm3;->j:Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    invoke-virtual {v12, v10, v11}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 72
    .line 73
    iget-object v11, v0, Lmm3;->l:Lza3;

    .line 74
    .line 75
    iget-object v13, v11, Lza3;->e:Lcom/novaeditor/model/Vec2;

    .line 76
    .line 77
    move/from16 p1, v3

    .line 78
    .line 79
    iget-object v3, v11, Lza3;->b:Lcom/novaeditor/model/Vec2;

    .line 80
    .line 81
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    move-object/from16 v16, v3

    .line 86
    .line 87
    iget v3, v0, Lmm3;->m:F

    .line 88
    .line 89
    add-float/2addr v13, v3

    .line 90
    iget-object v3, v11, Lza3;->e:Lcom/novaeditor/model/Vec2;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v11, v0, Lmm3;->n:F

    .line 97
    .line 98
    add-float/2addr v3, v11

    .line 99
    invoke-direct {v10, v13, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget-object v13, v0, Lmm3;->o:Lcom/novaeditor/model/Vec2;

    .line 109
    .line 110
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    add-float v11, v17, v11

    .line 115
    .line 116
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    add-float v13, v13, v16

    .line 125
    .line 126
    invoke-direct {v3, v11, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_2

    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const/16 v18, 0x4

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    move-object/from16 v16, v10

    .line 158
    .line 159
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_3

    .line 187
    .line 188
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const/16 v18, 0x4

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    move-object/from16 v16, v3

    .line 203
    .line 204
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_4

    .line 224
    .line 225
    new-instance v3, Lkm3;

    .line 226
    .line 227
    const/4 v10, 0x3

    .line 228
    invoke-direct {v3, v10, v2}, Lkm3;-><init>(ILrz3;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_5

    .line 239
    .line 240
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 241
    .line 242
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 243
    .line 244
    .line 245
    :cond_5
    new-instance v3, Lkm3;

    .line 246
    .line 247
    const/4 v4, 0x4

    .line 248
    invoke-direct {v3, v4, v2}, Lkm3;-><init>(ILrz3;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-object v0, v0, Lmm3;->i:Lk2a;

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
    if-nez v0, :cond_7

    .line 267
    .line 268
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    if-nez p1, :cond_7

    .line 279
    .line 280
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 284
    .line 285
    return-object v0
.end method
