.class public final Lcx3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/io/File;

.field public final synthetic m:Lk2a;

.field public final synthetic n:Lrz3;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lk2a;Lrz3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lcx3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lcx3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcx3;->k:Ljava/io/File;

    .line 11
    .line 12
    iput-object p5, p0, Lcx3;->l:Ljava/io/File;

    .line 13
    .line 14
    iput-object p6, p0, Lcx3;->m:Lk2a;

    .line 15
    .line 16
    iput-object p7, p0, Lcx3;->n:Lrz3;

    .line 17
    .line 18
    iput-wide p8, p0, Lcx3;->o:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    iget-object v2, v0, Lcx3;->f:Lrz3;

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
    new-instance v9, Lfw3;

    .line 50
    .line 51
    const/16 v10, 0x1d

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lfw3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lcx3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    if-nez v11, :cond_2

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Audio;

    .line 75
    .line 76
    if-eqz v13, :cond_3

    .line 77
    .line 78
    check-cast v12, Lcom/novaeditor/model/LayerContent$Audio;

    .line 79
    .line 80
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    :goto_1
    move-object v14, v12

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 87
    .line 88
    if-eqz v13, :cond_6

    .line 89
    .line 90
    check-cast v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 91
    .line 92
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    sget-object v12, Lkxb;->a:Lkxb;

    .line 98
    .line 99
    const-string v13, "Instrumental"

    .line 100
    .line 101
    invoke-virtual {v12, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    move-object v15, v12

    .line 106
    iget-wide v12, v0, Lcx3;->o:J

    .line 107
    .line 108
    move-object/from16 v17, v15

    .line 109
    .line 110
    iget-object v15, v0, Lcx3;->k:Ljava/io/File;

    .line 111
    .line 112
    move-object/from16 v10, v17

    .line 113
    .line 114
    invoke-static/range {v11 .. v16}, Lex3;->m(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Animated;Ljava/io/File;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const-string v13, "Voz"

    .line 119
    .line 120
    invoke-virtual {v10, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    move-object v10, v12

    .line 125
    iget-wide v12, v0, Lcx3;->o:J

    .line 126
    .line 127
    iget-object v15, v0, Lcx3;->l:Ljava/io/File;

    .line 128
    .line 129
    invoke-static/range {v11 .. v16}, Lex3;->m(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Animated;Ljava/io/File;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const/4 v13, 0x1

    .line 134
    invoke-virtual {v1, v10, v13}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v10, v0, Lcx3;->m:Lk2a;

    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iput-object v13, v10, Lk2a;->f:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    instance-of v13, v10, Lcom/novaeditor/model/LayerContent$Audio;

    .line 153
    .line 154
    if-eqz v13, :cond_4

    .line 155
    .line 156
    move-object v14, v10

    .line 157
    check-cast v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 158
    .line 159
    const/16 v26, 0x1df

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    const-wide/16 v19, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x1

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    invoke-static/range {v14 .. v27}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    instance-of v13, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 189
    .line 190
    if-eqz v13, :cond_5

    .line 191
    .line 192
    move-object v14, v10

    .line 193
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 194
    .line 195
    const v34, 0x1feff

    .line 196
    .line 197
    .line 198
    const/16 v35, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const-wide/16 v18, 0x0

    .line 206
    .line 207
    const-wide/16 v20, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x1

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    const/16 v27, 0x0

    .line 220
    .line 221
    const/16 v28, 0x0

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const/16 v32, 0x0

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    invoke-static/range {v14 .. v35}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_3
    iget-object v10, v0, Lcx3;->n:Lrz3;

    .line 241
    .line 242
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v10, v11}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_7

    .line 254
    .line 255
    new-instance v10, Lbx3;

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-direct {v10, v11, v2}, Lbx3;-><init>(ILrz3;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_8

    .line 269
    .line 270
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 273
    .line 274
    .line 275
    :cond_8
    new-instance v4, Lbx3;

    .line 276
    .line 277
    const/4 v13, 0x1

    .line 278
    invoke-direct {v4, v13, v2}, Lbx3;-><init>(ILrz3;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object v0, v0, Lcx3;->i:Lk2a;

    .line 286
    .line 287
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_a

    .line 297
    .line 298
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    if-nez v3, :cond_a

    .line 309
    .line 310
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    return-object v0
.end method
