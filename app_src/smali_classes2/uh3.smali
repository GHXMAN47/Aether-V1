.class public final Luh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/MotionTrack;

.field public final synthetic k:Lk2a;

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/MotionTrack;Lk2a;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Luh3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Luh3;->j:Lcom/novaeditor/model/MotionTrack;

    .line 9
    .line 10
    iput-object p4, p0, Luh3;->k:Lk2a;

    .line 11
    .line 12
    iput-object p5, p0, Luh3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    iget-object v0, p0, Luh3;->l:Lrz3;

    .line 4
    .line 5
    iget-object v1, v0, Lrz3;->F6:Lgu8;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Luh3;->f:Lrz3;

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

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
    invoke-virtual {v6, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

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
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v7, v4

    .line 49
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v9, Lgh3;

    .line 52
    .line 53
    const/16 v10, 0x19

    .line 54
    .line 55
    invoke-direct {v9, v10, v2}, Lgh3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v10, p0, Luh3;->j:Lcom/novaeditor/model/MotionTrack;

    .line 67
    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lcom/novaeditor/model/MotionTrack;

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v10}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v0}, Lrz3;->rb()Lcom/novaeditor/model/TrackApply$Destino;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v11, Lwc3;->e:[I

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    aget v9, v11, v9

    .line 126
    .line 127
    const/4 v11, 0x1

    .line 128
    if-eq v9, v11, :cond_7

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    if-eq v9, v0, :cond_6

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    if-ne v9, v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, v11}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 140
    .line 141
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 146
    .line 147
    invoke-virtual {v0, p1, v10, v1}, Lcom/novaeditor/model/TrackApply;->camera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 153
    .line 154
    .line 155
    return-object v4

    .line 156
    :cond_6
    sget-object v0, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 157
    .line 158
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v10, v1}, Lcom/novaeditor/model/TrackApply;->estabilizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    sget-object v4, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 170
    .line 171
    iget-object v0, v0, Lrz3;->E6:Lgu8;

    .line 172
    .line 173
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 187
    .line 188
    invoke-virtual {v4, p1, v10, v0, v1}, Lcom/novaeditor/model/TrackApply;->anexar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Ljava/lang/String;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_4
    iget-object v1, p0, Luh3;->k:Lk2a;

    .line 193
    .line 194
    iput-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 203
    .line 204
    new-instance v1, Lgh3;

    .line 205
    .line 206
    const/16 v4, 0x1a

    .line 207
    .line 208
    invoke-direct {v1, v4, v2}, Lgh3;-><init>(ILrz3;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v7, v1, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 223
    .line 224
    .line 225
    :cond_9
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 226
    .line 227
    new-instance v1, Lgh3;

    .line 228
    .line 229
    const/16 v4, 0x1b

    .line 230
    .line 231
    invoke-direct {v1, v4, v2}, Lgh3;-><init>(ILrz3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1, v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object p0, p0, Luh3;->i:Lk2a;

    .line 239
    .line 240
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_b

    .line 250
    .line 251
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_a

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    if-nez v3, :cond_b

    .line 262
    .line 263
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 267
    .line 268
    return-object p0
.end method
