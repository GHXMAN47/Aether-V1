.class public final Lgn3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Li2a;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/ArrayList;Li2a;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lgn3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lgn3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lgn3;->k:Li2a;

    .line 11
    .line 12
    iput-object p5, p0, Lgn3;->l:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Lgn3;->f:Lrz3;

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
    new-instance v8, Lwm3;

    .line 50
    .line 51
    const/16 v9, 0x11

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lwm3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lgn3;->j:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x0

    .line 67
    :goto_1
    if-ge v10, v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-nez v11, :cond_2

    .line 86
    .line 87
    move-object/from16 p1, v8

    .line 88
    .line 89
    move/from16 v16, v9

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v12, v0, Lgn3;->k:Li2a;

    .line 93
    .line 94
    iget v13, v12, Li2a;->f:I

    .line 95
    .line 96
    sget-object v14, Lcom/novaeditor/model/AssistenteDeQuadroChave;->INSTANCE:Lcom/novaeditor/model/AssistenteDeQuadroChave;

    .line 97
    .line 98
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    move-object/from16 p1, v8

    .line 111
    .line 112
    move/from16 v16, v9

    .line 113
    .line 114
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    iget-object v15, v0, Lgn3;->l:Ljava/util/Set;

    .line 119
    .line 120
    invoke-virtual {v14, v11, v15, v8, v9}, Lcom/novaeditor/model/AssistenteDeQuadroChave;->escalaExponencial(Lcom/novaeditor/model/Animated;Ljava/util/Set;J)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v13

    .line 125
    iput v8, v12, Li2a;->f:I

    .line 126
    .line 127
    :goto_2
    move-object/from16 v8, p1

    .line 128
    .line 129
    move/from16 v9, v16

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_4

    .line 137
    .line 138
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 139
    .line 140
    new-instance v9, Lwm3;

    .line 141
    .line 142
    const/16 v10, 0x12

    .line 143
    .line 144
    invoke-direct {v9, v10, v2}, Lwm3;-><init>(ILrz3;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 159
    .line 160
    .line 161
    :cond_5
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 162
    .line 163
    new-instance v7, Lwm3;

    .line 164
    .line 165
    const/16 v8, 0x13

    .line 166
    .line 167
    invoke-direct {v7, v8, v2}, Lwm3;-><init>(ILrz3;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v0, v0, Lgn3;->i:Lk2a;

    .line 175
    .line 176
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    if-nez v3, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 203
    .line 204
    return-object v0
.end method
