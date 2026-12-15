.class public final Lth3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lsl9;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lsl9;Lcom/novaeditor/model/Animated;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lth3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lth3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lth3;->k:Lsl9;

    .line 11
    .line 12
    iput-object p5, p0, Lth3;->l:Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    iput-object p6, p0, Lth3;->m:Lrz3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    iget-object v2, v0, Lth3;->k:Lsl9;

    .line 8
    .line 9
    iget-boolean v2, v2, Lsl9;->c:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lth3;->f:Lrz3;

    .line 15
    .line 16
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object v6, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v5

    .line 35
    :goto_0
    sget-object v7, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 36
    .line 37
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v9, v5

    .line 53
    :goto_1
    sget-object v10, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 54
    .line 55
    new-instance v11, Lgh3;

    .line 56
    .line 57
    const/16 v12, 0x16

    .line 58
    .line 59
    invoke-direct {v11, v12, v3}, Lgh3;-><init>(ILrz3;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v9, v11}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v12, v0, Lth3;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    if-nez v12, :cond_2

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    if-eqz v14, :cond_3

    .line 83
    .line 84
    move-object v5, v13

    .line 85
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 86
    .line 87
    :cond_3
    move-object v13, v5

    .line 88
    if-nez v13, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    iget-object v5, v0, Lth3;->l:Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    const v33, 0x1f7ff

    .line 96
    .line 97
    .line 98
    const/16 v34, 0x0

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const-wide/16 v17, 0x0

    .line 105
    .line 106
    const-wide/16 v19, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    move-object/from16 v27, v5

    .line 131
    .line 132
    invoke-static/range {v13 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object/from16 v21, v5

    .line 138
    .line 139
    const v33, 0x1f79f

    .line 140
    .line 141
    .line 142
    const/16 v34, 0x0

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const-wide/16 v17, 0x0

    .line 149
    .line 150
    const-wide/16 v19, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const/16 v27, 0x0

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    const/16 v32, 0x0

    .line 173
    .line 174
    invoke-static/range {v13 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_2
    invoke-virtual {v12, v5}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_3
    iget-object v5, v0, Lth3;->m:Lrz3;

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    new-instance v2, Lgh3;

    .line 213
    .line 214
    const/16 v5, 0x17

    .line 215
    .line 216
    invoke-direct {v2, v5, v3}, Lgh3;-><init>(ILrz3;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v9, v2, v11}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 231
    .line 232
    .line 233
    :cond_8
    new-instance v2, Lgh3;

    .line 234
    .line 235
    const/16 v5, 0x18

    .line 236
    .line 237
    invoke-direct {v2, v5, v3}, Lgh3;-><init>(ILrz3;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v1, v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v0, v0, Lth3;->i:Lk2a;

    .line 245
    .line 246
    iput-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    invoke-virtual {v3}, Lrz3;->O9()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    if-nez v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 273
    .line 274
    return-object v0
.end method
