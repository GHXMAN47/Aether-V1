.class public final Lah3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lrz3;

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Easing;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Lrz3;JLcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lah3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lah3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lah3;->k:Lrz3;

    .line 11
    .line 12
    iput-wide p5, p0, Lah3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Lah3;->m:Lcom/novaeditor/model/Easing;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Lah3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Lug3;

    .line 51
    .line 52
    const/16 v10, 0xa

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lug3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lah3;->j:Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    :cond_2
    move/from16 v18, v3

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    iget-object v10, v0, Lah3;->k:Lrz3;

    .line 78
    .line 79
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    invoke-virtual {v9, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    invoke-virtual {v10, v9}, Lrz3;->Y2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/4 v13, 0x0

    .line 96
    :goto_2
    if-ge v13, v10, :cond_2

    .line 97
    .line 98
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-interface {v15, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_5

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move-object/from16 v16, v15

    .line 129
    .line 130
    check-cast v16, Lcom/novaeditor/model/Keyframe;

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    move/from16 v18, v3

    .line 137
    .line 138
    move-object/from16 v19, v4

    .line 139
    .line 140
    iget-wide v3, v0, Lah3;->l:J

    .line 141
    .line 142
    add-long/2addr v3, v11

    .line 143
    cmp-long v3, v16, v3

    .line 144
    .line 145
    if-gtz v3, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move/from16 v3, v18

    .line 149
    .line 150
    move-object/from16 v4, v19

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move/from16 v18, v3

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    :goto_4
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 157
    .line 158
    if-nez v15, :cond_6

    .line 159
    .line 160
    move-object/from16 v16, v9

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object/from16 v16, v9

    .line 172
    .line 173
    iget-object v9, v0, Lah3;->m:Lcom/novaeditor/model/Easing;

    .line 174
    .line 175
    invoke-virtual {v14, v3, v4, v15, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    move-object/from16 v9, v16

    .line 179
    .line 180
    move/from16 v3, v18

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_6
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_7

    .line 188
    .line 189
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 190
    .line 191
    new-instance v4, Lug3;

    .line 192
    .line 193
    const/16 v9, 0xb

    .line 194
    .line 195
    invoke-direct {v4, v9, v2}, Lug3;-><init>(ILrz3;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 210
    .line 211
    .line 212
    :cond_8
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 213
    .line 214
    new-instance v4, Lug3;

    .line 215
    .line 216
    const/16 v7, 0xc

    .line 217
    .line 218
    invoke-direct {v4, v7, v2}, Lug3;-><init>(ILrz3;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v0, v0, Lah3;->i:Lk2a;

    .line 226
    .line 227
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_a

    .line 237
    .line 238
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    if-nez v18, :cond_a

    .line 249
    .line 250
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 254
    .line 255
    return-object v0
.end method
