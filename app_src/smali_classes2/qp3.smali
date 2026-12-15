.class public final Lqp3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/Camera;JIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lqp3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lqp3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lqp3;->k:Lcom/novaeditor/model/Camera;

    .line 11
    .line 12
    iput-wide p5, p0, Lqp3;->l:J

    .line 13
    .line 14
    iput p7, p0, Lqp3;->m:I

    .line 15
    .line 16
    iput p8, p0, Lqp3;->n:F

    .line 17
    .line 18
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
    iget-object v2, v0, Lqp3;->f:Lrz3;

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
    new-instance v9, Lho3;

    .line 50
    .line 51
    const/16 v10, 0x14

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lho3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lqp3;->k:Lcom/novaeditor/model/Camera;

    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v12, v0, Lqp3;->j:Lrz3;

    .line 67
    .line 68
    invoke-virtual {v12, v11}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-wide v13, v0, Lqp3;->l:J

    .line 76
    .line 77
    invoke-virtual {v10, v13, v14, v11}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v10, v13, v14, v11}, Lcom/novaeditor/model/Camera;->orbitaEm(JF)Lb0c;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    move/from16 p1, v3

    .line 86
    .line 87
    iget v3, v0, Lqp3;->n:F

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    iget v3, v0, Lqp3;->m:I

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    move-object/from16 v17, v10

    .line 96
    .line 97
    move/from16 v18, v16

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object/from16 v17, v10

    .line 101
    .line 102
    iget-object v10, v15, Lb0c;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    move/from16 v18, v10

    .line 111
    .line 112
    :goto_1
    const/4 v10, 0x1

    .line 113
    if-ne v3, v10, :cond_3

    .line 114
    .line 115
    move/from16 v15, v16

    .line 116
    .line 117
    :goto_2
    move-object v3, v12

    .line 118
    move-wide/from16 v19, v13

    .line 119
    .line 120
    move v13, v11

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    iget-object v3, v15, Lb0c;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move v15, v3

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    iget-wide v11, v0, Lqp3;->l:J

    .line 133
    .line 134
    move-object/from16 v16, v5

    .line 135
    .line 136
    move-object/from16 v10, v17

    .line 137
    .line 138
    move/from16 v14, v18

    .line 139
    .line 140
    move-object/from16 v17, v6

    .line 141
    .line 142
    move-wide/from16 v5, v19

    .line 143
    .line 144
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/Camera;->posicaoDaOrbita(JFFF)Lcom/novaeditor/model/Vec3;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v11, v5, v6, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    new-instance v3, Lho3;

    .line 165
    .line 166
    const/16 v5, 0x15

    .line 167
    .line 168
    invoke-direct {v3, v5, v2}, Lho3;-><init>(ILrz3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_5

    .line 179
    .line 180
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 183
    .line 184
    .line 185
    :cond_5
    new-instance v3, Lho3;

    .line 186
    .line 187
    const/16 v4, 0x16

    .line 188
    .line 189
    invoke-direct {v3, v4, v2}, Lho3;-><init>(ILrz3;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, v17

    .line 193
    .line 194
    invoke-virtual {v4, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v0, v0, Lqp3;->i:Lk2a;

    .line 199
    .line 200
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    if-nez p1, :cond_7

    .line 222
    .line 223
    move-object/from16 v4, v16

    .line 224
    .line 225
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 229
    .line 230
    return-object v0
.end method
