.class public final Lrm3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly95;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lrm3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lrm3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrm3;->k:Ly95;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    iget-object v2, v0, Lrm3;->f:Lrz3;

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
    new-instance v10, Lkm3;

    .line 52
    .line 53
    const/16 v11, 0x11

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lkm3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v0, Lrm3;->j:Ljava/lang/String;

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
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 76
    .line 77
    if-eqz v13, :cond_3

    .line 78
    .line 79
    move-object v4, v12

    .line 80
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 81
    .line 82
    :cond_3
    move-object v12, v4

    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object v4, v0, Lrm3;->k:Ly95;

    .line 87
    .line 88
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-interface {v4, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object/from16 v21, v4

    .line 97
    .line 98
    check-cast v21, Ljava/util/List;

    .line 99
    .line 100
    const v40, 0x3fffeff

    .line 101
    .line 102
    .line 103
    const/16 v41, 0x0

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    const/16 v32, 0x0

    .line 139
    .line 140
    const/16 v33, 0x0

    .line 141
    .line 142
    const/16 v34, 0x0

    .line 143
    .line 144
    const/16 v35, 0x0

    .line 145
    .line 146
    const/16 v36, 0x0

    .line 147
    .line 148
    const/16 v37, 0x0

    .line 149
    .line 150
    const-wide/16 v38, 0x0

    .line 151
    .line 152
    invoke-static/range {v12 .. v41}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    new-instance v4, Lkm3;

    .line 166
    .line 167
    const/16 v11, 0x12

    .line 168
    .line 169
    invoke-direct {v4, v11, v2}, Lkm3;-><init>(ILrz3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance v4, Lkm3;

    .line 187
    .line 188
    const/16 v8, 0x13

    .line 189
    .line 190
    invoke-direct {v4, v8, v2}, Lkm3;-><init>(ILrz3;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v0, v0, Lrm3;->i:Lk2a;

    .line 198
    .line 199
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    if-nez v3, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 226
    .line 227
    return-object v0
.end method
