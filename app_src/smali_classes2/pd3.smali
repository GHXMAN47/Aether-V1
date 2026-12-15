.class public final Lpd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/Mesh3D;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;Lrz3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lpd3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lpd3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpd3;->k:Lcom/novaeditor/model/Mesh3D;

    .line 11
    .line 12
    iput-object p5, p0, Lpd3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lpd3;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lpd3;->n:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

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
    iget-object v2, v0, Lpd3;->f:Lrz3;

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
    new-instance v9, Ll83;

    .line 50
    .line 51
    const/16 v10, 0x16

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 63
    .line 64
    sget-object v12, Lcom/novaeditor/model/TamanhoDoModelo;->INSTANCE:Lcom/novaeditor/model/TamanhoDoModelo;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    sget-object v14, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 71
    .line 72
    iget-object v15, v0, Lpd3;->l:Lrz3;

    .line 73
    .line 74
    move-object/from16 p1, v5

    .line 75
    .line 76
    move-object/from16 v45, v6

    .line 77
    .line 78
    invoke-virtual {v15}, Lrz3;->Wa()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v14, v1, v5, v6}, Lcom/novaeditor/model/LayerGeometry;->distanciaAteALente(Lcom/novaeditor/model/Project;J)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v6, v0, Lpd3;->k:Lcom/novaeditor/model/Mesh3D;

    .line 87
    .line 88
    invoke-virtual {v12, v6, v13, v5}, Lcom/novaeditor/model/TamanhoDoModelo;->inicial(Lcom/novaeditor/model/Mesh3D;IF)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object v20

    .line 96
    new-instance v16, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 97
    .line 98
    const v37, 0xefff4

    .line 99
    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    iget-object v5, v0, Lpd3;->m:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v0, Lpd3;->j:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    iget-object v11, v0, Lpd3;->n:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    move-object/from16 v17, v5

    .line 142
    .line 143
    move-object/from16 v18, v6

    .line 144
    .line 145
    move-object/from16 v33, v11

    .line 146
    .line 147
    invoke-direct/range {v16 .. v38}, Lcom/novaeditor/model/LayerContent$Model3D;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;ILfp2;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Lrz3;->g9()Ldw1;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v5, v5, Ldw1;->m:J

    .line 155
    .line 156
    const v43, 0x3ffffef9    # 1.9999686f

    .line 157
    .line 158
    .line 159
    const/16 v44, 0x0

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    iget-object v12, v0, Lpd3;->j:Ljava/lang/String;

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    move-object v13, v15

    .line 166
    const/4 v15, 0x0

    .line 167
    move-object/from16 v17, v13

    .line 168
    .line 169
    move-object/from16 v13, v16

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-object/from16 v18, v17

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    move-object/from16 v20, v18

    .line 178
    .line 179
    const-wide/16 v18, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const/16 v36, 0x0

    .line 202
    .line 203
    const/16 v37, 0x0

    .line 204
    .line 205
    const/16 v39, 0x0

    .line 206
    .line 207
    const/16 v40, 0x0

    .line 208
    .line 209
    const/16 v41, 0x0

    .line 210
    .line 211
    const/16 v42, 0x0

    .line 212
    .line 213
    move-wide/from16 v46, v5

    .line 214
    .line 215
    move-object/from16 v5, v20

    .line 216
    .line 217
    move-wide/from16 v20, v46

    .line 218
    .line 219
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v1, v10}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    invoke-virtual {v1, v10, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v5, v6}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_2

    .line 241
    .line 242
    new-instance v5, Ll83;

    .line 243
    .line 244
    const/16 v6, 0x17

    .line 245
    .line 246
    invoke-direct {v5, v6, v2}, Ll83;-><init>(ILrz3;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v4, v5, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 250
    .line 251
    .line 252
    :cond_2
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_3

    .line 257
    .line 258
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 259
    .line 260
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 261
    .line 262
    .line 263
    :cond_3
    new-instance v4, Ll83;

    .line 264
    .line 265
    const/16 v5, 0x18

    .line 266
    .line 267
    invoke-direct {v4, v5, v2}, Ll83;-><init>(ILrz3;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v5, v45

    .line 271
    .line 272
    invoke-virtual {v5, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v0, v0, Lpd3;->i:Lk2a;

    .line 277
    .line 278
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_5

    .line 288
    .line 289
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_4

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    if-nez v3, :cond_5

    .line 300
    .line 301
    move-object/from16 v4, p1

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 307
    .line 308
    return-object v0
.end method
