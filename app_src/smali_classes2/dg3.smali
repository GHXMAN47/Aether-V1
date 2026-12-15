.class public final Ldg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ldg3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ldg3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Ldg3;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldg3;->l:Z

    .line 13
    .line 14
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
    iget-object v2, v0, Ldg3;->f:Lrz3;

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
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Lxf3;

    .line 50
    .line 51
    const/16 v9, 0xd

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lxf3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Ldg3;->k:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v8}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    iget-object v10, v0, Ldg3;->j:Lrz3;

    .line 69
    .line 70
    invoke-virtual {v10, v9}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move-object v13, v9

    .line 92
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    invoke-virtual {v10, v13}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    iget-boolean v9, v0, Ldg3;->l:Z

    .line 99
    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v13, v14, v15, v11, v12}, Lcom/novaeditor/model/Animated;->removeKeyframeNear(JJ)Z

    .line 103
    .line 104
    .line 105
    move-object/from16 p1, v8

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v13, v14, v15, v11, v12}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    move-object/from16 p1, v8

    .line 115
    .line 116
    move-object/from16 v16, v9

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v13, v8, v9, v14, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object/from16 p1, v8

    .line 135
    .line 136
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    const/16 v18, 0x4

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    move-object/from16 v8, p1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_5

    .line 157
    .line 158
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 159
    .line 160
    new-instance v9, Lxf3;

    .line 161
    .line 162
    const/16 v10, 0xe

    .line 163
    .line 164
    invoke-direct {v9, v10, v2}, Lxf3;-><init>(ILrz3;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 179
    .line 180
    .line 181
    :cond_6
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 182
    .line 183
    new-instance v7, Lxf3;

    .line 184
    .line 185
    const/16 v8, 0xf

    .line 186
    .line 187
    invoke-direct {v7, v8, v2}, Lxf3;-><init>(ILrz3;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v0, v0, Ldg3;->i:Lk2a;

    .line 195
    .line 196
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    if-nez v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 223
    .line 224
    return-object v0
.end method
