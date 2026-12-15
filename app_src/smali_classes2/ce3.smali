.class public final Lce3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lca5;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lce3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lce3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lce3;->k:Lca5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    iget-object v2, v0, Lce3;->f:Lrz3;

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
    new-instance v8, Lsd3;

    .line 50
    .line 51
    const/16 v9, 0xa

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lsd3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lce3;->j:Lrz3;

    .line 61
    .line 62
    invoke-virtual {v8}, Lrz3;->g9()Ldw1;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-boolean v9, v9, Ldw1;->f:Z

    .line 67
    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 98
    .line 99
    sget-object v11, Lss9;->Companion:Lrs9;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Lrs9;->d(Lcom/novaeditor/model/Layer;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    const-string v9, "C\u00e2mera criada. Ela s\u00f3 mexe nas camadas 3D: ligue o cubo delas na timeline (ou Camada \u203a Camada 3D)."

    .line 112
    .line 113
    sget-object v10, Lkxb;->a:Lkxb;

    .line 114
    .line 115
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v8, v9}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    const/4 v9, 0x1

    .line 123
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getCamadasDeCamera()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    add-int/2addr v10, v9

    .line 137
    if-ne v10, v9, :cond_6

    .line 138
    .line 139
    const-string v9, "C\u00e2mera"

    .line 140
    .line 141
    :goto_3
    move-object v12, v9

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string v9, "C\u00e2mera "

    .line 144
    .line 145
    invoke-static {v10, v9}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    goto :goto_3

    .line 150
    :goto_4
    new-instance v13, Lcom/novaeditor/model/Camera;

    .line 151
    .line 152
    const v34, 0xfffff

    .line 153
    .line 154
    .line 155
    const/16 v35, 0x0

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    const/16 v32, 0x0

    .line 192
    .line 193
    const/16 v33, 0x0

    .line 194
    .line 195
    invoke-direct/range {v13 .. v35}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 199
    .line 200
    invoke-virtual {v13, v9}, Lcom/novaeditor/model/Camera;->setNo(Lcom/novaeditor/model/NoDaCamera;)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lcom/novaeditor/model/LayerContent$Camera;

    .line 204
    .line 205
    invoke-direct {v9, v13}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 206
    .line 207
    .line 208
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const-wide/16 v18, 0x0

    .line 212
    .line 213
    const-wide/16 v20, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const/16 v32, 0x0

    .line 228
    .line 229
    const/16 v34, 0x0

    .line 230
    .line 231
    const/16 v36, 0x0

    .line 232
    .line 233
    const/16 v37, 0x0

    .line 234
    .line 235
    const/16 v38, 0x0

    .line 236
    .line 237
    const/16 v39, 0x0

    .line 238
    .line 239
    const/16 v40, 0x0

    .line 240
    .line 241
    const/16 v41, 0x0

    .line 242
    .line 243
    const/16 v42, 0x0

    .line 244
    .line 245
    const v43, 0x3ffffff9    # 1.9999992f

    .line 246
    .line 247
    .line 248
    const/16 v44, 0x0

    .line 249
    .line 250
    move-object v13, v9

    .line 251
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 252
    .line 253
    .line 254
    const-wide/16 v11, 0x0

    .line 255
    .line 256
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v1, v10}, Lrz3;->C(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 267
    .line 268
    .line 269
    iget-object v9, v0, Lce3;->k:Lca5;

    .line 270
    .line 271
    if-eqz v9, :cond_7

    .line 272
    .line 273
    invoke-interface {v9, v1, v10}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v8, v9}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_8

    .line 288
    .line 289
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 290
    .line 291
    new-instance v9, Lsd3;

    .line 292
    .line 293
    const/16 v10, 0xb

    .line 294
    .line 295
    invoke-direct {v9, v10, v2}, Lsd3;-><init>(ILrz3;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 299
    .line 300
    .line 301
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_9

    .line 306
    .line 307
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 308
    .line 309
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 310
    .line 311
    .line 312
    :cond_9
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 313
    .line 314
    new-instance v7, Lsd3;

    .line 315
    .line 316
    const/16 v8, 0xc

    .line 317
    .line 318
    invoke-direct {v7, v8, v2}, Lsd3;-><init>(ILrz3;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget-object v0, v0, Lce3;->i:Lk2a;

    .line 326
    .line 327
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_b

    .line 337
    .line 338
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_a

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_a
    if-nez v3, :cond_b

    .line 349
    .line 350
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 354
    .line 355
    return-object v0
.end method
