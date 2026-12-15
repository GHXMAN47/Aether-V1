.class public final Lvg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lvg3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lvg3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p2, p0, Lvg3;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvg3;->l:Z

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
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, v0, Lvg3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v9, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v9, v1

    .line 32
    :goto_0
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    move-object v11, v1

    .line 49
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v3, Lig3;

    .line 52
    .line 53
    const/16 v4, 0x1c

    .line 54
    .line 55
    invoke-direct {v3, v4, v7}, Lig3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v11, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    iget-object v1, v0, Lvg3;->j:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v14, 0x0

    .line 107
    move v4, v14

    .line 108
    :cond_4
    :goto_2
    if-ge v4, v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    move-object v6, v5

    .line 117
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move v1, v14

    .line 134
    :goto_3
    if-ge v1, v15, :cond_9

    .line 135
    .line 136
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    add-int/lit8 v16, v1, 0x1

    .line 141
    .line 142
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 143
    .line 144
    iget-object v1, v0, Lvg3;->k:Lrz3;

    .line 145
    .line 146
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v17

    .line 154
    cmp-long v4, v4, v17

    .line 155
    .line 156
    if-lez v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    cmp-long v4, v4, v17

    .line 167
    .line 168
    if-ltz v4, :cond_6

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    iget-boolean v4, v0, Lvg3;->l:Z

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/16 v6, 0x30

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_4
    invoke-static/range {v1 .. v6}, Lrz3;->j3(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, 0x0

    .line 199
    const/16 v6, 0x30

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    :goto_5
    move/from16 v1, v16

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_a

    .line 210
    .line 211
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 212
    .line 213
    new-instance v3, Lig3;

    .line 214
    .line 215
    const/16 v4, 0x1d

    .line 216
    .line 217
    invoke-direct {v3, v4, v7}, Lig3;-><init>(ILrz3;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v11, v3, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_b

    .line 228
    .line 229
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 232
    .line 233
    .line 234
    :cond_b
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 235
    .line 236
    new-instance v3, Lug3;

    .line 237
    .line 238
    invoke-direct {v3, v14, v7}, Lug3;-><init>(ILrz3;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2, v10, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v0, v0, Lvg3;->i:Lk2a;

    .line 246
    .line 247
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_d

    .line 257
    .line 258
    invoke-virtual {v7}, Lrz3;->O9()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    if-nez v8, :cond_d

    .line 269
    .line 270
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 274
    .line 275
    return-object v0
.end method
