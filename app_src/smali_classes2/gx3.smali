.class public final Lgx3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lk2a;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcom/novaeditor/model/Animated;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrz3;ZZLk2a;Lrz3;Lcom/novaeditor/model/Animated;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx3;->f:Lrz3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgx3;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgx3;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgx3;->k:Lk2a;

    .line 11
    .line 12
    iput-object p5, p0, Lgx3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lgx3;->m:Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    iput-wide p7, p0, Lgx3;->n:J

    .line 17
    .line 18
    iput-object p9, p0, Lgx3;->o:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-object v2, v0, Lgx3;->f:Lrz3;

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
    iget-boolean v6, v0, Lgx3;->i:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :goto_1
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_2
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 55
    .line 56
    new-instance v9, Lbx3;

    .line 57
    .line 58
    const/4 v10, 0x5

    .line 59
    invoke-direct {v9, v10, v2}, Lbx3;-><init>(ILrz3;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v10, v0, Lgx3;->l:Lrz3;

    .line 67
    .line 68
    iget-object v11, v0, Lgx3;->m:Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Lrz3;->hd()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    iget-wide v13, v0, Lgx3;->n:J

    .line 78
    .line 79
    if-eqz v12, :cond_5

    .line 80
    .line 81
    iget-object v12, v10, Lrz3;->s1:Lcr8;

    .line 82
    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    iget-object v15, v12, Lcr8;->f:Ljava/lang/Object;

    .line 86
    .line 87
    if-ne v15, v11, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v12, 0x0

    .line 91
    :goto_3
    if-eqz v12, :cond_4

    .line 92
    .line 93
    iget-object v10, v12, Lcr8;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    new-instance v15, Lcr8;

    .line 107
    .line 108
    invoke-direct {v15, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v15, v10, Lrz3;->s1:Lcr8;

    .line 112
    .line 113
    :cond_5
    :goto_4
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    iget-object v12, v0, Lgx3;->o:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v10, :cond_7

    .line 120
    .line 121
    move-object v10, v5

    .line 122
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {v11, v13, v14, v4, v5}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v11, v13, v14, v12, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    sget-object v4, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 150
    .line 151
    invoke-virtual {v11, v13, v14, v12, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move-object v10, v5

    .line 156
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    new-instance v4, Lbx3;

    .line 166
    .line 167
    const/4 v5, 0x6

    .line 168
    invoke-direct {v4, v5, v2}, Lbx3;-><init>(ILrz3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v7, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-boolean v4, v0, Lgx3;->j:Z

    .line 175
    .line 176
    if-nez v4, :cond_9

    .line 177
    .line 178
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_9

    .line 183
    .line 184
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 185
    .line 186
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 187
    .line 188
    .line 189
    :cond_9
    if-nez v6, :cond_a

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 194
    .line 195
    new-instance v5, Lbx3;

    .line 196
    .line 197
    const/4 v7, 0x7

    .line 198
    invoke-direct {v5, v7, v2}, Lbx3;-><init>(ILrz3;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_6
    iget-object v0, v0, Lgx3;->k:Lk2a;

    .line 206
    .line 207
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_c

    .line 217
    .line 218
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    if-nez v3, :cond_c

    .line 229
    .line 230
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object v0
.end method
