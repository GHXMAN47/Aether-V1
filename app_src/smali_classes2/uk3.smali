.class public final Luk3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Luk3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Luk3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Luk3;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Luk3;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v2, v0, Luk3;->f:Lrz3;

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
    new-instance v10, Lok3;

    .line 52
    .line 53
    const/16 v11, 0xe

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lok3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v0, Luk3;->j:Ljava/lang/String;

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
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    .line 78
    if-eqz v13, :cond_3

    .line 79
    .line 80
    move-object v4, v12

    .line 81
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    .line 83
    :cond_3
    if-nez v4, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    iget-object v12, v0, Luk3;->k:Lrz3;

    .line 87
    .line 88
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    invoke-virtual {v11, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v19

    .line 102
    invoke-static/range {v15 .. v20}, Lns2;->G(JJJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    iget-boolean v11, v0, Luk3;->l:Z

    .line 107
    .line 108
    if-eqz v11, :cond_7

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    invoke-static {v4, v13, v14}, Lcom/novaeditor/model/MapaDeTempoKt;->valorDoTempoEm(Lcom/novaeditor/model/Animated;J)D

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 128
    .line 129
    .line 130
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v15, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 143
    .line 144
    invoke-virtual {v4, v13, v14, v11, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v12, v4}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_8

    .line 160
    .line 161
    invoke-virtual {v4, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v15, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 187
    .line 188
    invoke-virtual {v4, v13, v14, v11, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-virtual {v12, v4}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    new-instance v4, Lok3;

    .line 201
    .line 202
    const/16 v11, 0xf

    .line 203
    .line 204
    invoke-direct {v4, v11, v2}, Lok3;-><init>(ILrz3;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_a

    .line 215
    .line 216
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 219
    .line 220
    .line 221
    :cond_a
    new-instance v4, Lok3;

    .line 222
    .line 223
    const/16 v8, 0x10

    .line 224
    .line 225
    invoke-direct {v4, v8, v2}, Lok3;-><init>(ILrz3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v0, v0, Luk3;->i:Lk2a;

    .line 233
    .line 234
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    if-nez v3, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 261
    .line 262
    return-object v0
.end method
