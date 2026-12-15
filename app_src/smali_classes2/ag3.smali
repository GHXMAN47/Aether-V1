.class public final Lag3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lag3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lag3;->j:Ljava/lang/String;

    .line 9
    .line 10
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lag3;->f:Lrz3;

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
    new-instance v9, Lxf3;

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct {v9, v10, v2}, Lxf3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v10, v0, Lag3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 73
    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    move-object v13, v11

    .line 77
    check-cast v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 78
    .line 79
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    xor-int/lit8 v21, v11, 0x1

    .line 84
    .line 85
    const/16 v25, 0x1df

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const-wide/16 v18, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    invoke-static/range {v13 .. v26}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 112
    .line 113
    if-eqz v12, :cond_4

    .line 114
    .line 115
    move-object v13, v11

    .line 116
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 117
    .line 118
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    xor-int/lit8 v24, v11, 0x1

    .line 123
    .line 124
    const v33, 0x1feff

    .line 125
    .line 126
    .line 127
    const/16 v34, 0x0

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const-wide/16 v17, 0x0

    .line 134
    .line 135
    const-wide/16 v19, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const/16 v28, 0x0

    .line 150
    .line 151
    const/16 v29, 0x0

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const/16 v32, 0x0

    .line 158
    .line 159
    invoke-static/range {v13 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    sget-object v12, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 168
    .line 169
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_5

    .line 174
    .line 175
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getMudoDoGrupo()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    xor-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Layer;->setMudoDoGrupo(Z)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_6

    .line 189
    .line 190
    new-instance v10, Lxf3;

    .line 191
    .line 192
    const/4 v11, 0x5

    .line 193
    invoke-direct {v10, v11, v2}, Lxf3;-><init>(ILrz3;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_7

    .line 204
    .line 205
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 208
    .line 209
    .line 210
    :cond_7
    new-instance v4, Lxf3;

    .line 211
    .line 212
    const/4 v8, 0x6

    .line 213
    invoke-direct {v4, v8, v2}, Lxf3;-><init>(ILrz3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v0, v0, Lag3;->i:Lk2a;

    .line 221
    .line 222
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    if-nez v3, :cond_9

    .line 244
    .line 245
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 249
    .line 250
    return-object v0
.end method
