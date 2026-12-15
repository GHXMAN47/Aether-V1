.class public final Lzt3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:Lk2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;ZLjava/lang/String;JZJLk2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lzt3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lzt3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzt3;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzt3;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lzt3;->m:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lzt3;->n:Z

    .line 17
    .line 18
    iput-wide p9, p0, Lzt3;->o:J

    .line 19
    .line 20
    iput-object p11, p0, Lzt3;->p:Lk2a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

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
    iget-object v2, v0, Lzt3;->f:Lrz3;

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
    new-instance v9, Lmt3;

    .line 50
    .line 51
    const/16 v10, 0x11

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lmt3;-><init>(ILrz3;)V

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
    iget-boolean v11, v0, Lzt3;->k:Z

    .line 63
    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    new-instance v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 67
    .line 68
    sget-object v14, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 69
    .line 70
    const v32, 0xffec

    .line 71
    .line 72
    .line 73
    const/16 v33, 0x0

    .line 74
    .line 75
    iget-object v13, v0, Lzt3;->l:Ljava/lang/String;

    .line 76
    .line 77
    const-wide/16 v16, 0x0

    .line 78
    .line 79
    move-object/from16 p1, v10

    .line 80
    .line 81
    move/from16 v34, v11

    .line 82
    .line 83
    iget-wide v10, v0, Lzt3;->m:J

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    iget-boolean v15, v0, Lzt3;->n:Z

    .line 108
    .line 109
    move-wide/from16 v18, v10

    .line 110
    .line 111
    move/from16 v31, v15

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-direct/range {v12 .. v33}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 115
    .line 116
    .line 117
    move-object v13, v12

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object/from16 p1, v10

    .line 120
    .line 121
    move/from16 v34, v11

    .line 122
    .line 123
    new-instance v35, Lcom/novaeditor/model/LayerContent$Media;

    .line 124
    .line 125
    sget-object v37, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 126
    .line 127
    const v55, 0x1fffc

    .line 128
    .line 129
    .line 130
    const/16 v56, 0x0

    .line 131
    .line 132
    iget-object v10, v0, Lzt3;->l:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const-wide/16 v39, 0x0

    .line 137
    .line 138
    const-wide/16 v41, 0x0

    .line 139
    .line 140
    const/16 v43, 0x0

    .line 141
    .line 142
    const/16 v44, 0x0

    .line 143
    .line 144
    const/16 v45, 0x0

    .line 145
    .line 146
    const/16 v46, 0x0

    .line 147
    .line 148
    const/16 v47, 0x0

    .line 149
    .line 150
    const/16 v48, 0x0

    .line 151
    .line 152
    const/16 v49, 0x0

    .line 153
    .line 154
    const/16 v50, 0x0

    .line 155
    .line 156
    const/16 v51, 0x0

    .line 157
    .line 158
    const/16 v52, 0x0

    .line 159
    .line 160
    const/16 v53, 0x0

    .line 161
    .line 162
    const/16 v54, 0x0

    .line 163
    .line 164
    move-object/from16 v36, v10

    .line 165
    .line 166
    invoke-direct/range {v35 .. v56}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v13, v35

    .line 170
    .line 171
    :goto_1
    if-eqz v34, :cond_3

    .line 172
    .line 173
    iget-wide v10, v0, Lzt3;->m:J

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const-wide/32 v10, 0x1e8480

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-wide v14, v0, Lzt3;->o:J

    .line 180
    .line 181
    add-long v20, v14, v10

    .line 182
    .line 183
    const v43, 0x3ffffe79    # 1.9999534f

    .line 184
    .line 185
    .line 186
    const/16 v44, 0x0

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    iget-object v12, v0, Lzt3;->j:Ljava/lang/String;

    .line 190
    .line 191
    move-wide/from16 v18, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/16 v29, 0x0

    .line 214
    .line 215
    const/16 v30, 0x0

    .line 216
    .line 217
    const/16 v31, 0x0

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const/16 v33, 0x0

    .line 222
    .line 223
    const/16 v34, 0x0

    .line 224
    .line 225
    const/16 v35, 0x0

    .line 226
    .line 227
    const/16 v36, 0x0

    .line 228
    .line 229
    const/16 v37, 0x0

    .line 230
    .line 231
    const/16 v38, 0x0

    .line 232
    .line 233
    const/16 v39, 0x0

    .line 234
    .line 235
    const/16 v40, 0x0

    .line 236
    .line 237
    const/16 v41, 0x0

    .line 238
    .line 239
    const/16 v42, 0x0

    .line 240
    .line 241
    move-object/from16 v10, p1

    .line 242
    .line 243
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 244
    .line 245
    .line 246
    const/4 v11, 0x1

    .line 247
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 248
    .line 249
    .line 250
    iget-object v11, v0, Lzt3;->p:Lk2a;

    .line 251
    .line 252
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iput-object v10, v11, Lk2a;->f:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-nez v10, :cond_4

    .line 263
    .line 264
    new-instance v10, Lmt3;

    .line 265
    .line 266
    const/16 v11, 0x12

    .line 267
    .line 268
    invoke-direct {v10, v11, v2}, Lmt3;-><init>(ILrz3;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 272
    .line 273
    .line 274
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_5

    .line 279
    .line 280
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 281
    .line 282
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 283
    .line 284
    .line 285
    :cond_5
    new-instance v4, Lmt3;

    .line 286
    .line 287
    const/16 v8, 0x13

    .line 288
    .line 289
    invoke-direct {v4, v8, v2}, Lmt3;-><init>(ILrz3;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v0, v0, Lzt3;->i:Lk2a;

    .line 297
    .line 298
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_7

    .line 308
    .line 309
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_6

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_6
    if-nez v3, :cond_7

    .line 320
    .line 321
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 325
    .line 326
    return-object v0
.end method
