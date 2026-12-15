.class public final Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Z

.field public final synthetic j:Lk2a;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;ZLk2a;Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lee3;->f:Lrz3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lee3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lee3;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lee3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lee3;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lee3;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lee3;->n:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lee3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    :goto_0
    iget-boolean v0, v1, Lee3;->i:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v7, v0

    .line 44
    :goto_1
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v8, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v8, 0x0

    .line 57
    :goto_2
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 58
    .line 59
    new-instance v9, Lsd3;

    .line 60
    .line 61
    const/16 v10, 0x10

    .line 62
    .line 63
    invoke-direct {v9, v10, v3}, Lsd3;-><init>(ILrz3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v10, v1, Lee3;->k:Lrz3;

    .line 71
    .line 72
    iget-object v0, v10, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 73
    .line 74
    iget-object v11, v1, Lee3;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    sget-object v12, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 85
    .line 86
    invoke-virtual {v12, v0}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    iget-object v12, v1, Lee3;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    if-eqz v14, :cond_b

    .line 97
    .line 98
    invoke-virtual {v10, v2, v14, v0, v15}, Lrz3;->Zf(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;)V

    .line 99
    .line 100
    .line 101
    iget-object v12, v1, Lee3;->n:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_5

    .line 118
    .line 119
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    move-object/from16 v17, v16

    .line 124
    .line 125
    check-cast v17, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 126
    .line 127
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/16 v16, 0x0

    .line 139
    .line 140
    :goto_3
    move-object/from16 v5, v16

    .line 141
    .line 142
    check-cast v5, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    invoke-virtual {v10, v15, v0, v5}, Lrz3;->D7(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const-string v0, "nova.effect.aetextevo"

    .line 157
    .line 158
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    :try_start_0
    iget-object v0, v10, Lrz3;->f:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v5, "textevo/animador.json"

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 182
    .line 183
    .line 184
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    :try_start_1
    sget-object v0, Lcom/novaeditor/model/AnimadorDoTextEvo;->INSTANCE:Lcom/novaeditor/model/AnimadorDoTextEvo;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/AnimadorDoTextEvo;->ler(Ljava/io/InputStream;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_4

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    move-object v11, v0

    .line 202
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    :try_start_4
    invoke-static {v5, v11}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    :goto_4
    new-instance v5, Ld9a;

    .line 209
    .line 210
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v5

    .line 214
    :goto_5
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    const-string v11, "EditorViewModel"

    .line 221
    .line 222
    const-string v12, "animador do TextEvo n\u00e3o carregou"

    .line 223
    .line 224
    invoke-static {v11, v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    :cond_8
    instance-of v5, v0, Ld9a;

    .line 228
    .line 229
    if-eqz v5, :cond_9

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    :cond_9
    move-object/from16 v16, v0

    .line 233
    .line 234
    check-cast v16, Ljava/util/List;

    .line 235
    .line 236
    if-nez v16, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    sget-object v13, Lcom/novaeditor/model/AnimadorDoTextEvo;->INSTANCE:Lcom/novaeditor/model/AnimadorDoTextEvo;

    .line 240
    .line 241
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v17

    .line 249
    sub-long v17, v11, v17

    .line 250
    .line 251
    invoke-virtual/range {v13 .. v18}, Lcom/novaeditor/model/AnimadorDoTextEvo;->montar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ljava/util/List;J)V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_6
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v10, v0}, Lrz3;->xi(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_7
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_c

    .line 266
    .line 267
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 268
    .line 269
    new-instance v5, Lsd3;

    .line 270
    .line 271
    const/16 v10, 0x11

    .line 272
    .line 273
    invoke-direct {v5, v10, v3}, Lsd3;-><init>(ILrz3;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v8, v5, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 288
    .line 289
    .line 290
    :cond_d
    if-nez v7, :cond_e

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    goto :goto_8

    .line 294
    :cond_e
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 295
    .line 296
    new-instance v5, Lsd3;

    .line 297
    .line 298
    const/16 v8, 0x12

    .line 299
    .line 300
    invoke-direct {v5, v8, v3}, Lsd3;-><init>(ILrz3;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2, v7, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :goto_8
    iget-object v0, v1, Lee3;->j:Lk2a;

    .line 308
    .line 309
    iput-object v5, v0, Lk2a;->f:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_10

    .line 319
    .line 320
    invoke-virtual {v3}, Lrz3;->O9()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_f
    if-nez v4, :cond_10

    .line 331
    .line 332
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 336
    .line 337
    return-object v0
.end method
