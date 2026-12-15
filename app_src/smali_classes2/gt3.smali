.class public final Lgt3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lgt3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lgt3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Lgt3;->k:J

    .line 11
    .line 12
    iput-wide p7, p0, Lgt3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v2, v0, Lgt3;->f:Lrz3;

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
    new-instance v8, Lbt3;

    .line 50
    .line 51
    const/16 v9, 0xb

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lbt3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lgt3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v8}, Lrz3;->Nd(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_4

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lcom/novaeditor/model/Marker;

    .line 85
    .line 86
    invoke-virtual {v11}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    iget-wide v13, v0, Lgt3;->l:J

    .line 91
    .line 92
    cmp-long v11, v11, v13

    .line 93
    .line 94
    if-nez v11, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v10, -0x1

    .line 101
    :goto_2
    if-ltz v10, :cond_5

    .line 102
    .line 103
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/novaeditor/model/Marker;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    iget-wide v13, v0, Lgt3;->k:J

    .line 114
    .line 115
    cmp-long v9, v11, v13

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v11, v9

    .line 124
    check-cast v11, Lcom/novaeditor/model/Marker;

    .line 125
    .line 126
    const/16 v21, 0x77

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    iget-wide v12, v0, Lgt3;->k:J

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    move-wide/from16 v16, v12

    .line 141
    .line 142
    const-wide/16 v12, 0x0

    .line 143
    .line 144
    invoke-static/range {v11 .. v22}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v8, v10, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 158
    .line 159
    new-instance v9, Lbt3;

    .line 160
    .line 161
    const/16 v10, 0xc

    .line 162
    .line 163
    invoke-direct {v9, v10, v2}, Lbt3;-><init>(ILrz3;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_7

    .line 174
    .line 175
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 176
    .line 177
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 178
    .line 179
    .line 180
    :cond_7
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 181
    .line 182
    new-instance v7, Lbt3;

    .line 183
    .line 184
    const/16 v8, 0xd

    .line 185
    .line 186
    invoke-direct {v7, v8, v2}, Lbt3;-><init>(ILrz3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v0, v0, Lgt3;->i:Lk2a;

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
    if-nez v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    if-nez v3, :cond_9

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 222
    .line 223
    return-object v0
.end method
