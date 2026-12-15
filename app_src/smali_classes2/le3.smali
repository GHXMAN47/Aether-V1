.class public final Lle3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:[B

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/novaeditor/model/ArquivoMidi;

.field public final synthetic o:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;JLjava/lang/String;[BLjava/lang/String;Lcom/novaeditor/model/ArquivoMidi;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lle3;->i:Lk2a;

    .line 7
    .line 8
    iput-wide p3, p0, Lle3;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lle3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lle3;->l:[B

    .line 13
    .line 14
    iput-object p7, p0, Lle3;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lle3;->n:Lcom/novaeditor/model/ArquivoMidi;

    .line 17
    .line 18
    iput-object p9, p0, Lle3;->o:Lrz3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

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
    iget-object v2, v0, Lle3;->f:Lrz3;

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
    new-instance v9, Lie3;

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct {v9, v10, v2}, Lie3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    iget-wide v12, v0, Lle3;->j:J

    .line 64
    .line 65
    cmp-long v10, v12, v10

    .line 66
    .line 67
    if-lez v10, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 73
    .line 74
    new-instance v15, Lcom/novaeditor/model/LayerContent$Midi;

    .line 75
    .line 76
    iget-object v10, v0, Lle3;->n:Lcom/novaeditor/model/ArquivoMidi;

    .line 77
    .line 78
    invoke-virtual {v10}, Lcom/novaeditor/model/ArquivoMidi;->getDuracaoUs()J

    .line 79
    .line 80
    .line 81
    move-result-wide v21

    .line 82
    const v34, 0xffe8

    .line 83
    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    iget-object v10, v0, Lle3;->k:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v0, Lle3;->l:[B

    .line 90
    .line 91
    iget-object v12, v0, Lle3;->m:Ljava/lang/String;

    .line 92
    .line 93
    const-wide/16 v19, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    const/16 v30, 0x0

    .line 110
    .line 111
    const/16 v31, 0x0

    .line 112
    .line 113
    const/16 v32, 0x0

    .line 114
    .line 115
    const/16 v33, 0x0

    .line 116
    .line 117
    move-object/from16 v16, v10

    .line 118
    .line 119
    move-object/from16 v17, v11

    .line 120
    .line 121
    move-object/from16 v18, v12

    .line 122
    .line 123
    invoke-direct/range {v15 .. v35}, Lcom/novaeditor/model/LayerContent$Midi;-><init>(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILfp2;)V

    .line 124
    .line 125
    .line 126
    const v47, 0x3ffffef9    # 1.9999686f

    .line 127
    .line 128
    .line 129
    const/16 v48, 0x0

    .line 130
    .line 131
    move-object/from16 v17, v15

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const-wide/16 v22, 0x0

    .line 143
    .line 144
    iget-wide v10, v0, Lle3;->j:J

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v30, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v34, 0x0

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    const/16 v37, 0x0

    .line 159
    .line 160
    const/16 v38, 0x0

    .line 161
    .line 162
    const/16 v39, 0x0

    .line 163
    .line 164
    const/16 v40, 0x0

    .line 165
    .line 166
    const/16 v41, 0x0

    .line 167
    .line 168
    const/16 v42, 0x0

    .line 169
    .line 170
    const/16 v43, 0x0

    .line 171
    .line 172
    const/16 v44, 0x0

    .line 173
    .line 174
    const/16 v45, 0x0

    .line 175
    .line 176
    const/16 v46, 0x0

    .line 177
    .line 178
    move-wide/from16 v24, v10

    .line 179
    .line 180
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 181
    .line 182
    .line 183
    iget-object v10, v0, Lle3;->o:Lrz3;

    .line 184
    .line 185
    invoke-static {v10, v1, v14}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 186
    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    invoke-virtual {v1, v14, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v10, v11}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_3

    .line 204
    .line 205
    new-instance v10, Lie3;

    .line 206
    .line 207
    const/4 v11, 0x5

    .line 208
    invoke-direct {v10, v11, v2}, Lie3;-><init>(ILrz3;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 212
    .line 213
    .line 214
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_4

    .line 219
    .line 220
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 223
    .line 224
    .line 225
    :cond_4
    new-instance v4, Lie3;

    .line 226
    .line 227
    const/4 v8, 0x6

    .line 228
    invoke-direct {v4, v8, v2}, Lie3;-><init>(ILrz3;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v0, v0, Lle3;->i:Lk2a;

    .line 236
    .line 237
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_6

    .line 247
    .line 248
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    if-nez v3, :cond_6

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 264
    .line 265
    return-object v0
.end method
