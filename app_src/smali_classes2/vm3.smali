.class public final Lvm3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z

.field public final synthetic m:Lca5;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lrz3;ZLca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lvm3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lvm3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvm3;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvm3;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lvm3;->m:Lca5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget-object v2, v0, Lvm3;->f:Lrz3;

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
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v4

    .line 49
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v10, Lkm3;

    .line 52
    .line 53
    const/16 v11, 0x1a

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lkm3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v0, Lvm3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-nez v11, :cond_3

    .line 69
    .line 70
    :cond_2
    :goto_2
    move/from16 p1, v3

    .line 71
    .line 72
    move-object/from16 v16, v5

    .line 73
    .line 74
    :goto_3
    move-object/from16 v17, v6

    .line 75
    .line 76
    move-object/from16 v18, v7

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v12, :cond_2

    .line 85
    .line 86
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 91
    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    move-object v4, v12

    .line 95
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 96
    .line 97
    :cond_4
    if-nez v4, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    const-wide/16 v14, 0x1

    .line 105
    .line 106
    cmp-long v16, v12, v14

    .line 107
    .line 108
    if-gez v16, :cond_6

    .line 109
    .line 110
    move-wide/from16 v18, v14

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-wide/from16 v18, v12

    .line 114
    .line 115
    :goto_4
    new-instance v12, Lva3;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    iget-object v15, v0, Lvm3;->k:Lrz3;

    .line 126
    .line 127
    move-object/from16 p1, v12

    .line 128
    .line 129
    move-wide/from16 v23, v13

    .line 130
    .line 131
    invoke-virtual {v15}, Lrz3;->Wa()J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    move-wide/from16 v21, v18

    .line 140
    .line 141
    const-wide/16 v19, 0x0

    .line 142
    .line 143
    move-wide/from16 v17, v12

    .line 144
    .line 145
    invoke-static/range {v17 .. v22}, Lns2;->G(JJJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    move-wide/from16 v16, v23

    .line 150
    .line 151
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v24

    .line 155
    move-wide/from16 v18, v21

    .line 156
    .line 157
    move-wide/from16 v22, v12

    .line 158
    .line 159
    move-wide/from16 v20, v16

    .line 160
    .line 161
    move-object/from16 v17, p1

    .line 162
    .line 163
    invoke-direct/range {v17 .. v25}, Lva3;-><init>(JJJJ)V

    .line 164
    .line 165
    .line 166
    move/from16 p1, v3

    .line 167
    .line 168
    move-object/from16 v14, v17

    .line 169
    .line 170
    move-wide/from16 v12, v18

    .line 171
    .line 172
    sget-object v3, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 173
    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    iget-boolean v5, v0, Lvm3;->l:Z

    .line 177
    .line 178
    move/from16 v17, v5

    .line 179
    .line 180
    iget-object v5, v0, Lvm3;->m:Lca5;

    .line 181
    .line 182
    if-eqz v17, :cond_9

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object/from16 v17, v6

    .line 192
    .line 193
    move-object/from16 v18, v7

    .line 194
    .line 195
    invoke-static {v11, v4}, Lrz3;->N6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    invoke-virtual {v3, v0, v6, v7}, Lcom/novaeditor/model/TempoDoNode;->doRemap(Lcom/novaeditor/model/Animated;J)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4, v12, v13}, Lcom/novaeditor/model/TempoDoNode;->chaves(Ljava/util/List;J)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v5, v4, v14}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/util/List;

    .line 212
    .line 213
    if-nez v4, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    invoke-virtual {v3, v4, v12, v13}, Lcom/novaeditor/model/TempoDoNode;->brutas(Ljava/util/List;J)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v0, v4, v6, v7}, Lcom/novaeditor/model/TempoDoNode;->paraRemap(Lcom/novaeditor/model/Animated;Ljava/util/List;J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v0}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    move-object/from16 v17, v6

    .line 228
    .line 229
    move-object/from16 v18, v7

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/TempoDoNode;->daVelocidade(Lcom/novaeditor/model/Animated;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v3, v0, v12, v13}, Lcom/novaeditor/model/TempoDoNode;->chaves(Ljava/util/List;J)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v5, v0, v14}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/util/List;

    .line 248
    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v3, v0, v12, v13}, Lcom/novaeditor/model/TempoDoNode;->brutas(Ljava/util/List;J)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3, v5, v0}, Lcom/novaeditor/model/TempoDoNode;->paraVelocidade(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v15, v0}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    new-instance v0, Lkm3;

    .line 277
    .line 278
    const/16 v3, 0x1b

    .line 279
    .line 280
    invoke-direct {v0, v3, v2}, Lkm3;-><init>(ILrz3;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v8, v0, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 284
    .line 285
    .line 286
    :cond_b
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_c

    .line 291
    .line 292
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 295
    .line 296
    .line 297
    :cond_c
    new-instance v0, Lkm3;

    .line 298
    .line 299
    const/16 v3, 0x1c

    .line 300
    .line 301
    invoke-direct {v0, v3, v2}, Lkm3;-><init>(ILrz3;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v17

    .line 305
    .line 306
    move-object/from16 v4, v18

    .line 307
    .line 308
    invoke-virtual {v3, v1, v4, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object/from16 v3, p0

    .line 313
    .line 314
    iget-object v3, v3, Lvm3;->i:Lk2a;

    .line 315
    .line 316
    iput-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_e

    .line 326
    .line 327
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_d
    if-nez p1, :cond_e

    .line 338
    .line 339
    move-object/from16 v4, v16

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 345
    .line 346
    return-object v0
.end method
