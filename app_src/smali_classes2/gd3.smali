.class public final Lgd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;JLjava/lang/String;Ljava/lang/String;JJLrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lgd3;->i:Lk2a;

    .line 7
    .line 8
    iput-wide p3, p0, Lgd3;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lgd3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lgd3;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Lgd3;->m:J

    .line 15
    .line 16
    iput-wide p9, p0, Lgd3;->n:J

    .line 17
    .line 18
    iput-object p11, p0, Lgd3;->o:Lrz3;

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
    iget-object v2, v0, Lgd3;->f:Lrz3;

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
    const/4 v10, 0x7

    .line 52
    invoke-direct {v9, v10, v2}, Ll83;-><init>(ILrz3;)V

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
    iget-wide v12, v0, Lgd3;->j:J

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
    new-instance v15, Lcom/novaeditor/model/LayerContent$Audio;

    .line 75
    .line 76
    const/16 v27, 0x1f0

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    iget-object v10, v0, Lgd3;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, v0, Lgd3;->k:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v12, v0, Lgd3;->m:J

    .line 85
    .line 86
    move-object/from16 v16, v10

    .line 87
    .line 88
    move-object/from16 v17, v11

    .line 89
    .line 90
    iget-wide v10, v0, Lgd3;->n:J

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    move-wide/from16 v20, v10

    .line 103
    .line 104
    move-wide/from16 v18, v12

    .line 105
    .line 106
    invoke-direct/range {v15 .. v28}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 107
    .line 108
    .line 109
    const v47, 0x3ffffef9    # 1.9999686f

    .line 110
    .line 111
    .line 112
    const/16 v48, 0x0

    .line 113
    .line 114
    move-object/from16 v17, v15

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    iget-object v10, v0, Lgd3;->k:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const-wide/16 v22, 0x0

    .line 128
    .line 129
    iget-wide v11, v0, Lgd3;->j:J

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    const/16 v37, 0x0

    .line 154
    .line 155
    const/16 v38, 0x0

    .line 156
    .line 157
    const/16 v39, 0x0

    .line 158
    .line 159
    const/16 v40, 0x0

    .line 160
    .line 161
    const/16 v41, 0x0

    .line 162
    .line 163
    const/16 v42, 0x0

    .line 164
    .line 165
    const/16 v43, 0x0

    .line 166
    .line 167
    const/16 v44, 0x0

    .line 168
    .line 169
    const/16 v45, 0x0

    .line 170
    .line 171
    const/16 v46, 0x0

    .line 172
    .line 173
    move-object/from16 v16, v10

    .line 174
    .line 175
    move-wide/from16 v24, v11

    .line 176
    .line 177
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 178
    .line 179
    .line 180
    iget-object v10, v0, Lgd3;->o:Lrz3;

    .line 181
    .line 182
    invoke-static {v10, v1, v14}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    invoke-virtual {v1, v14, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v10, v11}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_3

    .line 201
    .line 202
    new-instance v10, Ll83;

    .line 203
    .line 204
    const/16 v11, 0x8

    .line 205
    .line 206
    invoke-direct {v10, v11, v2}, Ll83;-><init>(ILrz3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_4

    .line 217
    .line 218
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 221
    .line 222
    .line 223
    :cond_4
    new-instance v4, Ll83;

    .line 224
    .line 225
    const/16 v8, 0x9

    .line 226
    .line 227
    invoke-direct {v4, v8, v2}, Ll83;-><init>(ILrz3;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v0, v0, Lgd3;->i:Lk2a;

    .line 235
    .line 236
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_5
    if-nez v3, :cond_6

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 263
    .line 264
    return-object v0
.end method
