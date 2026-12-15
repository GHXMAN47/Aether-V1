.class public final Lkz3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lrz3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lkz3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lkz3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkz3;->k:Lrz3;

    .line 11
    .line 12
    iput p5, p0, Lkz3;->l:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v2, v0, Lkz3;->f:Lrz3;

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
    move-result-object v7

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v10, Laz3;

    .line 51
    .line 52
    const/16 v11, 0x17

    .line 53
    .line 54
    invoke-direct {v10, v11, v2}, Laz3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v0, Lkz3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    if-nez v13, :cond_3

    .line 68
    .line 69
    :cond_2
    :goto_2
    move/from16 v21, v3

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_2

    .line 78
    .line 79
    sget-object v12, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v14}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    if-nez v14, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v15, v0, Lkz3;->k:Lrz3;

    .line 97
    .line 98
    iget-object v4, v15, Lrz3;->aa:Lra3;

    .line 99
    .line 100
    move/from16 v21, v3

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    iget-object v3, v4, Lra3;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move-object/from16 v18, v12

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    move-object v3, v13

    .line 115
    iget-wide v12, v4, Lra3;->c:J

    .line 116
    .line 117
    invoke-virtual {v15}, Lrz3;->Wa()J

    .line 118
    .line 119
    .line 120
    move-result-wide v19

    .line 121
    cmp-long v12, v12, v19

    .line 122
    .line 123
    if-nez v12, :cond_5

    .line 124
    .line 125
    iget-object v12, v4, Lra3;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v14, v12}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    :goto_3
    const/4 v4, 0x0

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object/from16 v18, v12

    .line 137
    .line 138
    :cond_7
    move-object v3, v13

    .line 139
    goto :goto_3

    .line 140
    :goto_4
    if-eqz v4, :cond_8

    .line 141
    .line 142
    move-object v12, v14

    .line 143
    iget-object v14, v4, Lra3;->b:Ljava/lang/String;

    .line 144
    .line 145
    move-object v13, v15

    .line 146
    iget v15, v0, Lkz3;->l:F

    .line 147
    .line 148
    move-object/from16 v22, v13

    .line 149
    .line 150
    move-object v13, v3

    .line 151
    move-object v3, v12

    .line 152
    move-object/from16 v12, v18

    .line 153
    .line 154
    invoke-virtual/range {v12 .. v17}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirChave(Lcom/novaeditor/model/Layer;Ljava/lang/String;FJ)Z

    .line 155
    .line 156
    .line 157
    iget-object v4, v4, Lra3;->b:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move-object v13, v3

    .line 161
    move-object v3, v14

    .line 162
    move-object/from16 v22, v15

    .line 163
    .line 164
    move-object/from16 v12, v18

    .line 165
    .line 166
    invoke-virtual/range {v22 .. v22}, Lrz3;->Wa()J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    iget v4, v0, Lkz3;->l:F

    .line 175
    .line 176
    move-wide/from16 v19, v16

    .line 177
    .line 178
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v17

    .line 182
    move/from16 v16, v4

    .line 183
    .line 184
    invoke-virtual/range {v12 .. v20}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirNoCursor(Lcom/novaeditor/model/Layer;JFJJ)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->getIdDaChave()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :goto_5
    if-eqz v4, :cond_9

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const/4 v3, 0x0

    .line 200
    :goto_6
    if-eqz v3, :cond_c

    .line 201
    .line 202
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    add-long/2addr v14, v12

    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    cmp-long v4, v14, v12

    .line 214
    .line 215
    if-gez v4, :cond_a

    .line 216
    .line 217
    move-wide v14, v12

    .line 218
    :cond_a
    move-object/from16 v13, v22

    .line 219
    .line 220
    invoke-virtual {v13, v14, v15}, Lrz3;->pj(J)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v13, Lrz3;->t:Lin;

    .line 224
    .line 225
    if-eqz v4, :cond_b

    .line 226
    .line 227
    invoke-virtual {v4}, Lin;->b()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_b
    new-instance v4, Lra3;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v13}, Lrz3;->Wa()J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    invoke-direct {v4, v11, v3, v14, v15}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    move-object/from16 v13, v22

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    :goto_7
    iput-object v4, v13, Lrz3;->aa:Lra3;

    .line 248
    .line 249
    :goto_8
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_d

    .line 254
    .line 255
    new-instance v3, Laz3;

    .line 256
    .line 257
    const/16 v4, 0x18

    .line 258
    .line 259
    invoke-direct {v3, v4, v2}, Laz3;-><init>(ILrz3;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v8, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 263
    .line 264
    .line 265
    :cond_d
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 274
    .line 275
    .line 276
    :cond_e
    new-instance v3, Laz3;

    .line 277
    .line 278
    const/16 v4, 0x19

    .line 279
    .line 280
    invoke-direct {v3, v4, v2}, Laz3;-><init>(ILrz3;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v0, v0, Lkz3;->i:Lk2a;

    .line 288
    .line 289
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_10

    .line 299
    .line 300
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_f
    if-nez v21, :cond_10

    .line 311
    .line 312
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 316
    .line 317
    return-object v0
.end method
