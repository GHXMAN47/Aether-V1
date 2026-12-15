.class public final Lzh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lws;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/ArrayList;Lrz3;Lws;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lzh3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lzh3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lzh3;->k:Lws;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v2, v0, Lzh3;->f:Lrz3;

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
    new-instance v8, Lvh3;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    invoke-direct {v8, v9, v2}, Lvh3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget-object v9, Lgy;->B:Lgy;

    .line 64
    .line 65
    invoke-static {v8, v9}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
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
    move-result v10

    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lcom/novaeditor/model/Marker;

    .line 92
    .line 93
    invoke-virtual {v10}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v8, v0, Lzh3;->j:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const/4 v12, 0x0

    .line 112
    :cond_3
    :goto_2
    if-ge v12, v10, :cond_6

    .line 113
    .line 114
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 119
    .line 120
    check-cast v13, Lcr8;

    .line 121
    .line 122
    iget-object v14, v13, Lcr8;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v13, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_3

    .line 147
    .line 148
    sget-object v14, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    move-object/from16 v18, v15

    .line 155
    .line 156
    new-instance v15, Lcom/novaeditor/model/Marker;

    .line 157
    .line 158
    iget-object v11, v0, Lzh3;->k:Lws;

    .line 159
    .line 160
    iget-object v11, v11, Lws;->a:Lus;

    .line 161
    .line 162
    if-eqz v13, :cond_4

    .line 163
    .line 164
    const/4 v11, 0x3

    .line 165
    :goto_3
    move/from16 v19, v11

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    sget-object v13, Lus;->j:Lus;

    .line 169
    .line 170
    if-ne v11, v13, :cond_5

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/16 v19, 0x0

    .line 175
    .line 176
    :goto_4
    const/16 v25, 0x78

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    move-object/from16 v11, v18

    .line 181
    .line 182
    const-string v18, ""

    .line 183
    .line 184
    const-wide/16 v20, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILfp2;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v11, v15}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_7

    .line 204
    .line 205
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 206
    .line 207
    new-instance v9, Lvh3;

    .line 208
    .line 209
    const/4 v10, 0x5

    .line 210
    invoke-direct {v9, v10, v2}, Lvh3;-><init>(ILrz3;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_8

    .line 221
    .line 222
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 225
    .line 226
    .line 227
    :cond_8
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 228
    .line 229
    new-instance v7, Lvh3;

    .line 230
    .line 231
    const/4 v8, 0x6

    .line 232
    invoke-direct {v7, v8, v2}, Lvh3;-><init>(ILrz3;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v0, v0, Lzh3;->i:Lk2a;

    .line 240
    .line 241
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    if-nez v3, :cond_a

    .line 263
    .line 264
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 268
    .line 269
    return-object v0
.end method
