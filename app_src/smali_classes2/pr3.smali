.class public final Lpr3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lpr3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lpr3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lpr3;->k:Lrz3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    iget-object v2, v0, Lpr3;->f:Lrz3;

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
    new-instance v10, Lnr3;

    .line 52
    .line 53
    const/4 v11, 0x2

    .line 54
    invoke-direct {v10, v11, v2}, Lnr3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v0, Lpr3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-nez v11, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 75
    .line 76
    if-eqz v13, :cond_3

    .line 77
    .line 78
    move-object v4, v12

    .line 79
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 80
    .line 81
    :cond_3
    move-object v12, v4

    .line 82
    if-nez v12, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 90
    .line 91
    if-ne v4, v13, :cond_6

    .line 92
    .line 93
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v13, v12

    .line 101
    sget-object v12, Lcom/novaeditor/model/ConversaoDeTempo;->INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

    .line 102
    .line 103
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    const/16 v20, 0x8

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const-wide/16 v18, 0x0

    .line 120
    .line 121
    invoke-static/range {v12 .. v21}, Lcom/novaeditor/model/ConversaoDeTempo;->paraRemapeamento$default(Lcom/novaeditor/model/ConversaoDeTempo;Lcom/novaeditor/model/LayerContent$Media;JJDILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 122
    .line 123
    .line 124
    move-result-object v26

    .line 125
    const v32, 0x1f7ff

    .line 126
    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    move-object v12, v13

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const-wide/16 v16, 0x0

    .line 135
    .line 136
    const-wide/16 v18, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    invoke-static/range {v12 .. v33}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 v12, v26

    .line 165
    .line 166
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v0, Lpr3;->k:Lrz3;

    .line 170
    .line 171
    invoke-virtual {v4, v12}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    new-instance v4, Lnr3;

    .line 181
    .line 182
    const/4 v11, 0x3

    .line 183
    invoke-direct {v4, v11, v2}, Lnr3;-><init>(ILrz3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_8

    .line 194
    .line 195
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 198
    .line 199
    .line 200
    :cond_8
    new-instance v4, Lnr3;

    .line 201
    .line 202
    const/4 v8, 0x4

    .line 203
    invoke-direct {v4, v8, v2}, Lnr3;-><init>(ILrz3;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v0, v0, Lpr3;->i:Lk2a;

    .line 211
    .line 212
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_a

    .line 222
    .line 223
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    if-nez v3, :cond_a

    .line 234
    .line 235
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 239
    .line 240
    return-object v0
.end method
