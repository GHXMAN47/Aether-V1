.class public final Lyp3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:J

.field public final synthetic l:Lrz3;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;JLrz3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lyp3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lyp3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-wide p4, p0, Lyp3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lyp3;->l:Lrz3;

    .line 13
    .line 14
    iput-boolean p7, p0, Lyp3;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v2, v0, Lyp3;->f:Lrz3;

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
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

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
    new-instance v9, Lho3;

    .line 52
    .line 53
    const/16 v10, 0x1d

    .line 54
    .line 55
    invoke-direct {v9, v10, v2}, Lho3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-wide v9, v0, Lyp3;->k:J

    .line 63
    .line 64
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    iget-object v13, v0, Lyp3;->j:Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    invoke-virtual {v13, v9, v10, v11, v12}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    iget-boolean v10, v0, Lyp3;->m:Z

    .line 79
    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-interface {v11, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :cond_3
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_4

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    move-object v14, v12

    .line 105
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 106
    .line 107
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    cmp-long v14, v14, v16

    .line 116
    .line 117
    if-gez v14, :cond_3

    .line 118
    .line 119
    move-object v4, v12

    .line 120
    :cond_4
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_7

    .line 136
    .line 137
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move-object v14, v12

    .line 142
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 143
    .line 144
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    cmp-long v14, v14, v16

    .line 153
    .line 154
    if-lez v14, :cond_6

    .line 155
    .line 156
    move-object v4, v12

    .line 157
    :cond_7
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 158
    .line 159
    :goto_2
    if-nez v4, :cond_9

    .line 160
    .line 161
    if-eqz v10, :cond_8

    .line 162
    .line 163
    const-string v4, "N\u00e3o h\u00e1 quadro-chave antes deste"

    .line 164
    .line 165
    :goto_3
    sget-object v9, Lkxb;->a:Lkxb;

    .line 166
    .line 167
    invoke-virtual {v9, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const-string v4, "N\u00e3o h\u00e1 quadro-chave depois deste"

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    iget-object v9, v0, Lyp3;->l:Lrz3;

    .line 176
    .line 177
    invoke-virtual {v9, v4}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v13, v10, v11, v4, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_a

    .line 201
    .line 202
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 203
    .line 204
    new-instance v9, Lxp3;

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-direct {v9, v10, v2}, Lxp3;-><init>(ILrz3;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v7, v9, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 211
    .line 212
    .line 213
    :cond_a
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_b

    .line 218
    .line 219
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 220
    .line 221
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 222
    .line 223
    .line 224
    :cond_b
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 225
    .line 226
    new-instance v7, Lxp3;

    .line 227
    .line 228
    const/4 v8, 0x1

    .line 229
    invoke-direct {v7, v8, v2}, Lxp3;-><init>(ILrz3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v0, v0, Lyp3;->i:Lk2a;

    .line 237
    .line 238
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_d

    .line 248
    .line 249
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    if-nez v3, :cond_d

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 265
    .line 266
    return-object v0
.end method
