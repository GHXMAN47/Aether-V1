.class public final Lkg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lkg3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lkg3;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v2, v0, Lkg3;->f:Lrz3;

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
    const/4 v11, 0x1

    .line 54
    invoke-direct {v10, v11, v2}, Lig3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v12, v0, Lkg3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    if-nez v12, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Osso;

    .line 75
    .line 76
    if-eqz v14, :cond_3

    .line 77
    .line 78
    check-cast v13, Lcom/novaeditor/model/LayerContent$Osso;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v13, v4

    .line 82
    :goto_2
    if-nez v13, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-nez v14, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {v14}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getSentidoHorario()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    xor-int/lit8 v18, v15, 0x1

    .line 97
    .line 98
    const/16 v23, 0xf7

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    invoke-static/range {v14 .. v24}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static {v13, v15, v14, v11, v4}, Lcom/novaeditor/model/LayerContent$Osso;->copy$default(Lcom/novaeditor/model/LayerContent$Osso;FLcom/novaeditor/model/ConfiguracaoDeIK;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Osso;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v12, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    new-instance v4, Lig3;

    .line 134
    .line 135
    const/4 v11, 0x2

    .line 136
    invoke-direct {v4, v11, v2}, Lig3;-><init>(ILrz3;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 151
    .line 152
    .line 153
    :cond_7
    new-instance v4, Lig3;

    .line 154
    .line 155
    const/4 v8, 0x3

    .line 156
    invoke-direct {v4, v8, v2}, Lig3;-><init>(ILrz3;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v0, v0, Lkg3;->i:Lk2a;

    .line 164
    .line 165
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    if-nez v3, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 192
    .line 193
    return-object v0
.end method
