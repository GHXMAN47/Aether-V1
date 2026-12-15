.class public final Lve3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Z

.field public final synthetic j:Lk2a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(Lrz3;ZLk2a;Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve3;->f:Lrz3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lve3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lve3;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lve3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lve3;->l:Lcom/novaeditor/model/MatteDeVideo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    iget-object v2, v0, Lve3;->f:Lrz3;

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
    iget-boolean v6, v0, Lve3;->i:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    move-object v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :goto_1
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v7, v4

    .line 55
    :goto_2
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 56
    .line 57
    new-instance v9, Lie3;

    .line 58
    .line 59
    const/16 v10, 0xd

    .line 60
    .line 61
    invoke-direct {v9, v10, v2}, Lie3;-><init>(ILrz3;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v10, v0, Lve3;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 86
    .line 87
    move-object v12, v11

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v12, v4

    .line 90
    :goto_3
    if-nez v12, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const v32, 0x1fbff

    .line 94
    .line 95
    .line 96
    const/16 v33, 0x0

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    const-wide/16 v18, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    iget-object v11, v0, Lve3;->l:Lcom/novaeditor/model/MatteDeVideo;

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    move-object/from16 v25, v11

    .line 130
    .line 131
    invoke-static/range {v12 .. v33}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_6

    .line 143
    .line 144
    new-instance v10, Lie3;

    .line 145
    .line 146
    const/16 v11, 0xe

    .line 147
    .line 148
    invoke-direct {v10, v11, v2}, Lie3;-><init>(ILrz3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v7, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 152
    .line 153
    .line 154
    :cond_6
    if-nez v6, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 158
    .line 159
    new-instance v7, Lie3;

    .line 160
    .line 161
    const/16 v8, 0xf

    .line 162
    .line 163
    invoke-direct {v7, v8, v2}, Lie3;-><init>(ILrz3;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :goto_5
    iget-object v0, v0, Lve3;->j:Lk2a;

    .line 171
    .line 172
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    if-nez v3, :cond_9

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 199
    .line 200
    return-object v0
.end method
