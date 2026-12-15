.class public final Log3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/SeletorDeFaixa;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;Lrz3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Log3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Log3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Log3;->k:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 11
    .line 12
    iput-object p5, p0, Log3;->l:Lrz3;

    .line 13
    .line 14
    iput-boolean p6, p0, Log3;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v2, v0, Log3;->f:Lrz3;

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
    new-instance v10, Lig3;

    .line 52
    .line 53
    const/16 v11, 0xa

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lig3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v0, Log3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    :goto_2
    move/from16 v16, v3

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 78
    .line 79
    if-eqz v13, :cond_3

    .line 80
    .line 81
    move-object v4, v12

    .line 82
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 83
    .line 84
    :cond_3
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v12, v0, Log3;->k:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/novaeditor/model/SeletorDeFaixa;->getUnidade()Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 94
    .line 95
    if-ne v13, v14, :cond_5

    .line 96
    .line 97
    const/high16 v4, 0x42c80000    # 100.0f

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v13, 0x1

    .line 109
    if-ge v4, v13, :cond_6

    .line 110
    .line 111
    move v4, v13

    .line 112
    :cond_6
    int-to-float v4, v4

    .line 113
    :goto_3
    iget-object v13, v0, Log3;->l:Lrz3;

    .line 114
    .line 115
    invoke-virtual {v13}, Lrz3;->Wa()J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-virtual {v12}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 128
    .line 129
    .line 130
    iget-boolean v12, v0, Log3;->m:Z

    .line 131
    .line 132
    move/from16 v16, v3

    .line 133
    .line 134
    if-eqz v12, :cond_7

    .line 135
    .line 136
    neg-float v3, v4

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    const/4 v3, 0x0

    .line 139
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v17, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 144
    .line 145
    move/from16 v18, v4

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v11, v14, v15, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 152
    .line 153
    .line 154
    const-wide/32 v3, 0xf4240

    .line 155
    .line 156
    .line 157
    add-long/2addr v14, v3

    .line 158
    if-eqz v12, :cond_8

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move/from16 v4, v18

    .line 163
    .line 164
    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v11, v14, v15, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v11}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    new-instance v3, Lig3;

    .line 185
    .line 186
    const/16 v4, 0xb

    .line 187
    .line 188
    invoke-direct {v3, v4, v2}, Lig3;-><init>(ILrz3;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v8, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 192
    .line 193
    .line 194
    :cond_9
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 203
    .line 204
    .line 205
    :cond_a
    new-instance v3, Lig3;

    .line 206
    .line 207
    const/16 v4, 0xc

    .line 208
    .line 209
    invoke-direct {v3, v4, v2}, Lig3;-><init>(ILrz3;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v0, v0, Log3;->i:Lk2a;

    .line 217
    .line 218
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_b
    if-nez v16, :cond_c

    .line 240
    .line 241
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 245
    .line 246
    return-object v0
.end method
