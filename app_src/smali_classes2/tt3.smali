.class public final Ltt3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/io/File;JJLrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ltt3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ltt3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltt3;->k:Ljava/io/File;

    .line 11
    .line 12
    iput-wide p5, p0, Ltt3;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Ltt3;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Ltt3;->n:Lrz3;

    .line 17
    .line 18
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
    iget-object v2, v0, Ltt3;->f:Lrz3;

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
    const/4 v10, 0x5

    .line 52
    invoke-direct {v9, v10, v2}, Lmt3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    new-instance v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 62
    .line 63
    iget-object v12, v0, Ltt3;->k:Ljava/io/File;

    .line 64
    .line 65
    invoke-static {v12}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/16 v23, 0x1f4

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    iget-object v13, v0, Ltt3;->j:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v14, v0, Ltt3;->l:J

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    move-wide/from16 v16, v14

    .line 88
    .line 89
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    invoke-direct/range {v11 .. v24}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 92
    .line 93
    .line 94
    move-object v12, v13

    .line 95
    iget-wide v13, v0, Ltt3;->l:J

    .line 96
    .line 97
    move-object/from16 p1, v10

    .line 98
    .line 99
    move-object v15, v11

    .line 100
    iget-wide v10, v0, Ltt3;->m:J

    .line 101
    .line 102
    add-long v20, v10, v13

    .line 103
    .line 104
    const v43, 0x3ffffe79    # 1.9999534f

    .line 105
    .line 106
    .line 107
    const/16 v44, 0x0

    .line 108
    .line 109
    move-wide/from16 v18, v10

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    move-object v13, v15

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v29, 0x0

    .line 134
    .line 135
    const/16 v30, 0x0

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    const/16 v32, 0x0

    .line 140
    .line 141
    const/16 v33, 0x0

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    const/16 v35, 0x0

    .line 146
    .line 147
    const/16 v36, 0x0

    .line 148
    .line 149
    const/16 v37, 0x0

    .line 150
    .line 151
    const/16 v38, 0x0

    .line 152
    .line 153
    const/16 v39, 0x0

    .line 154
    .line 155
    const/16 v40, 0x0

    .line 156
    .line 157
    const/16 v41, 0x0

    .line 158
    .line 159
    const/16 v42, 0x0

    .line 160
    .line 161
    move-object/from16 v10, p1

    .line 162
    .line 163
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 164
    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 168
    .line 169
    .line 170
    iget-object v11, v0, Ltt3;->n:Lrz3;

    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v11, v10}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_2

    .line 184
    .line 185
    new-instance v10, Lmt3;

    .line 186
    .line 187
    const/4 v11, 0x6

    .line 188
    invoke-direct {v10, v11, v2}, Lmt3;-><init>(ILrz3;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_3

    .line 199
    .line 200
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 203
    .line 204
    .line 205
    :cond_3
    new-instance v4, Lmt3;

    .line 206
    .line 207
    const/4 v8, 0x7

    .line 208
    invoke-direct {v4, v8, v2}, Lmt3;-><init>(ILrz3;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object v0, v0, Ltt3;->i:Lk2a;

    .line 216
    .line 217
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    if-nez v3, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 244
    .line 245
    return-object v0
.end method
