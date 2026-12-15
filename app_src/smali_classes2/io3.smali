.class public final Lio3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ltl0;

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ltl0;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lio3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lio3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio3;->k:Ltl0;

    .line 11
    .line 12
    iput-object p5, p0, Lio3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    iget-object v2, v0, Lio3;->f:Lrz3;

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
    new-instance v10, Lon3;

    .line 52
    .line 53
    const/16 v11, 0x1d

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lon3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v0, Lio3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    .line 78
    if-eqz v14, :cond_3

    .line 79
    .line 80
    move-object v4, v13

    .line 81
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    .line 83
    :cond_3
    move-object v13, v4

    .line 84
    if-nez v13, :cond_4

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_4
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v15, " (\u00e1udio)"

    .line 95
    .line 96
    invoke-static {v4, v15}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    new-instance v17, Lcom/novaeditor/model/LayerContent$Audio;

    .line 101
    .line 102
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 111
    .line 112
    .line 113
    move-result-wide v20

    .line 114
    iget-object v4, v0, Lio3;->k:Ltl0;

    .line 115
    .line 116
    move-object/from16 v49, v13

    .line 117
    .line 118
    iget-wide v12, v4, Ltl0;->e:J

    .line 119
    .line 120
    const/16 v29, 0x1f0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    move-wide/from16 v22, v12

    .line 135
    .line 136
    invoke-direct/range {v17 .. v30}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 140
    .line 141
    .line 142
    move-result-wide v22

    .line 143
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v24

    .line 147
    const v47, 0x3ffffe79    # 1.9999534f

    .line 148
    .line 149
    .line 150
    const/16 v48, 0x0

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const/16 v33, 0x0

    .line 176
    .line 177
    const/16 v34, 0x0

    .line 178
    .line 179
    const/16 v35, 0x0

    .line 180
    .line 181
    const/16 v36, 0x0

    .line 182
    .line 183
    const/16 v37, 0x0

    .line 184
    .line 185
    const/16 v38, 0x0

    .line 186
    .line 187
    const/16 v39, 0x0

    .line 188
    .line 189
    const/16 v40, 0x0

    .line 190
    .line 191
    const/16 v41, 0x0

    .line 192
    .line 193
    const/16 v42, 0x0

    .line 194
    .line 195
    const/16 v43, 0x0

    .line 196
    .line 197
    const/16 v44, 0x0

    .line 198
    .line 199
    const/16 v45, 0x0

    .line 200
    .line 201
    const/16 v46, 0x0

    .line 202
    .line 203
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 204
    .line 205
    .line 206
    move-object v4, v14

    .line 207
    const/4 v12, 0x1

    .line 208
    invoke-virtual {v1, v4, v12}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 209
    .line 210
    .line 211
    const v33, 0x1feff

    .line 212
    .line 213
    .line 214
    const/16 v34, 0x0

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const-wide/16 v17, 0x0

    .line 220
    .line 221
    const-wide/16 v19, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x1

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const/16 v32, 0x0

    .line 244
    .line 245
    move-object/from16 v13, v49

    .line 246
    .line 247
    invoke-static/range {v13 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 252
    .line 253
    .line 254
    iget-object v11, v0, Lio3;->l:Lrz3;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v11, v4}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_5

    .line 268
    .line 269
    new-instance v4, Lho3;

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-direct {v4, v11, v2}, Lho3;-><init>(ILrz3;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 276
    .line 277
    .line 278
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_6

    .line 283
    .line 284
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 285
    .line 286
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 287
    .line 288
    .line 289
    :cond_6
    new-instance v4, Lho3;

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    invoke-direct {v4, v12, v2}, Lho3;-><init>(ILrz3;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-object v0, v0, Lio3;->i:Lk2a;

    .line 300
    .line 301
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_8

    .line 311
    .line 312
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_7

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    if-nez v3, :cond_8

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 328
    .line 329
    return-object v0
.end method
