.class public final Lkn3;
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
    iput-object p1, p0, Lkn3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lkn3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lkn3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lkn3;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkn3;->l:Z

    .line 13
    .line 14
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
    iget-object v2, v0, Lkn3;->f:Lrz3;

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
    new-instance v9, Lwm3;

    .line 50
    .line 51
    const/16 v10, 0x17

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lwm3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lkn3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v11, v0, Lkn3;->k:Lrz3;

    .line 78
    .line 79
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    invoke-virtual {v10, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    invoke-virtual {v12, v13, v14}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    iget-boolean v14, v0, Lkn3;->l:Z

    .line 94
    .line 95
    if-eqz v14, :cond_3

    .line 96
    .line 97
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    neg-float v15, v15

    .line 104
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-direct {v14, v15, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    :goto_1
    move-object v15, v14

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    neg-float v13, v13

    .line 124
    invoke-direct {v14, v15, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_4

    .line 133
    .line 134
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    invoke-virtual {v10, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    const/16 v17, 0x4

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-static/range {v12 .. v18}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v12, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    new-instance v10, Lwm3;

    .line 162
    .line 163
    const/16 v11, 0x18

    .line 164
    .line 165
    invoke-direct {v10, v11, v2}, Lwm3;-><init>(ILrz3;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_6

    .line 176
    .line 177
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 180
    .line 181
    .line 182
    :cond_6
    new-instance v4, Lwm3;

    .line 183
    .line 184
    const/16 v8, 0x19

    .line 185
    .line 186
    invoke-direct {v4, v8, v2}, Lwm3;-><init>(ILrz3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v0, v0, Lkn3;->i:Lk2a;

    .line 194
    .line 195
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    if-nez v3, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 222
    .line 223
    return-object v0
.end method
