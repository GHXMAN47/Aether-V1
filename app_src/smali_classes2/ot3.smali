.class public final Lot3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Li2a;

.field public final synthetic k:Lk2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Li2a;Lk2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lot3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lot3;->j:Li2a;

    .line 9
    .line 10
    iput-object p4, p0, Lot3;->k:Lk2a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    iget-object v2, v0, Lot3;->f:Lrz3;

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
    new-instance v10, Lmt3;

    .line 52
    .line 53
    const/4 v11, 0x2

    .line 54
    invoke-direct {v10, v11, v2}, Lmt3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    iget-object v12, v0, Lot3;->j:Li2a;

    .line 64
    .line 65
    iget v12, v12, Li2a;->f:I

    .line 66
    .line 67
    const-string v13, "Comp "

    .line 68
    .line 69
    invoke-static {v12, v13}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    sget-object v14, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v15

    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    cmp-long v12, v15, v17

    .line 88
    .line 89
    if-gez v12, :cond_2

    .line 90
    .line 91
    move-wide/from16 v21, v17

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-wide/from16 v21, v15

    .line 95
    .line 96
    :goto_2
    const v44, 0x3ffffe79    # 1.9999534f

    .line 97
    .line 98
    .line 99
    const/16 v45, 0x0

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const-wide/16 v19, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    const/16 v32, 0x0

    .line 130
    .line 131
    const/16 v33, 0x0

    .line 132
    .line 133
    const/16 v34, 0x0

    .line 134
    .line 135
    const/16 v35, 0x0

    .line 136
    .line 137
    const/16 v36, 0x0

    .line 138
    .line 139
    const/16 v37, 0x0

    .line 140
    .line 141
    const/16 v38, 0x0

    .line 142
    .line 143
    const/16 v39, 0x0

    .line 144
    .line 145
    const/16 v40, 0x0

    .line 146
    .line 147
    const/16 v41, 0x0

    .line 148
    .line 149
    const/16 v42, 0x0

    .line 150
    .line 151
    const/16 v43, 0x0

    .line 152
    .line 153
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x1

    .line 157
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lot3;->k:Lk2a;

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iput-object v11, v4, Lk2a;->f:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_3

    .line 176
    .line 177
    new-instance v4, Lmt3;

    .line 178
    .line 179
    const/4 v11, 0x3

    .line 180
    invoke-direct {v4, v11, v2}, Lmt3;-><init>(ILrz3;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_4

    .line 191
    .line 192
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 193
    .line 194
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 195
    .line 196
    .line 197
    :cond_4
    new-instance v4, Lmt3;

    .line 198
    .line 199
    const/4 v8, 0x4

    .line 200
    invoke-direct {v4, v8, v2}, Lmt3;-><init>(ILrz3;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v0, v0, Lot3;->i:Lk2a;

    .line 208
    .line 209
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    if-nez v3, :cond_6

    .line 231
    .line 232
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 236
    .line 237
    return-object v0
.end method
