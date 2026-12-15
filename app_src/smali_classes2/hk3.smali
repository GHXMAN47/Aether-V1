.class public final Lhk3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhk3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lhk3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lhk3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhk3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lhk3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Lhk3;->m:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p8, p0, Lhk3;->n:Lrz3;

    .line 17
    .line 18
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
    iget-object v12, v0, Lhk3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v12}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    if-nez v13, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v15, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v15, 0x0

    .line 31
    :goto_0
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v12}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v5, Luj3;

    .line 52
    .line 53
    const/16 v6, 0x14

    .line 54
    .line 55
    invoke-direct {v5, v6, v12}, Luj3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v5, v1

    .line 63
    sget-object v1, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 64
    .line 65
    move-object v6, v5

    .line 66
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const/16 v10, 0x60

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    move-object v7, v3

    .line 72
    iget-object v3, v0, Lhk3;->j:Ljava/lang/String;

    .line 73
    .line 74
    move-object v8, v4

    .line 75
    iget-object v4, v0, Lhk3;->k:Ljava/lang/String;

    .line 76
    .line 77
    move-object v9, v6

    .line 78
    move-object/from16 v16, v7

    .line 79
    .line 80
    iget-wide v6, v0, Lhk3;->l:J

    .line 81
    .line 82
    move-object/from16 v17, v8

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object/from16 v18, v9

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object/from16 v14, v16

    .line 89
    .line 90
    move/from16 v16, v13

    .line 91
    .line 92
    move-object v13, v14

    .line 93
    move-object/from16 v14, v18

    .line 94
    .line 95
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/MidiaQueFalta;->substituir$default(Lcom/novaeditor/model/MidiaQueFalta;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lc67;ILjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lhk3;->m:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v6, v5

    .line 126
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    const/4 v6, 0x0

    .line 140
    :goto_3
    if-eqz v6, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const/4 v6, 0x0

    .line 148
    :goto_4
    iget-object v7, v0, Lhk3;->k:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_2

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 179
    .line 180
    iget-object v5, v0, Lhk3;->j:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    iget-object v8, v0, Lhk3;->n:Lrz3;

    .line 187
    .line 188
    invoke-static {v8, v4, v5, v6, v7}, Lrz3;->U(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 206
    .line 207
    new-instance v3, Luj3;

    .line 208
    .line 209
    const/16 v4, 0x15

    .line 210
    .line 211
    invoke-direct {v3, v4, v12}, Luj3;-><init>(ILrz3;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v8, v17

    .line 215
    .line 216
    invoke-virtual {v1, v13, v3, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-virtual {v12}, Lrz3;->hd()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_9

    .line 224
    .line 225
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 228
    .line 229
    .line 230
    :cond_9
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 231
    .line 232
    new-instance v3, Luj3;

    .line 233
    .line 234
    const/16 v4, 0x16

    .line 235
    .line 236
    invoke-direct {v3, v4, v12}, Luj3;-><init>(ILrz3;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2, v14, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v0, v0, Lhk3;->i:Lk2a;

    .line 244
    .line 245
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Lrz3;->hd()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    invoke-virtual {v12}, Lrz3;->O9()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_a
    if-nez v16, :cond_b

    .line 267
    .line 268
    invoke-virtual {v2, v15}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 272
    .line 273
    return-object v0
.end method
