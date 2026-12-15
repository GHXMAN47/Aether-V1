.class public final Lnx3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lf2a;

.field public final synthetic m:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;Lf2a;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lnx3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lnx3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lnx3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lnx3;->l:Lf2a;

    .line 13
    .line 14
    iput-object p6, p0, Lnx3;->m:Lrz3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v7, v0, Lnx3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-nez v8, :cond_0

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
    move-object v10, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    :goto_0
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v13, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v13, 0x0

    .line 50
    :goto_1
    sget-object v14, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 51
    .line 52
    new-instance v1, Lbx3;

    .line 53
    .line 54
    const/16 v3, 0x1a

    .line 55
    .line 56
    invoke-direct {v1, v3, v7}, Lbx3;-><init>(ILrz3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14, v13, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget-object v1, v0, Lnx3;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v0, Lnx3;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lnx3;->l:Lf2a;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    iput-boolean v3, v1, Lf2a;->f:Z

    .line 79
    .line 80
    :goto_2
    move/from16 v16, v8

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v4, v3

    .line 92
    move-object v3, v1

    .line 93
    sget-object v1, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 94
    .line 95
    move-object v5, v4

    .line 96
    iget-object v4, v0, Lnx3;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v0, Lnx3;->m:Lrz3;

    .line 99
    .line 100
    move-object/from16 v17, v5

    .line 101
    .line 102
    move-object/from16 v16, v6

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Lrz3;->Wa()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    move-object/from16 v9, v16

    .line 109
    .line 110
    move/from16 v16, v8

    .line 111
    .line 112
    move-object/from16 v8, v17

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const/4 v1, 0x0

    .line 128
    :goto_3
    if-nez v8, :cond_5

    .line 129
    .line 130
    const-string v1, "Solta da camada-m\u00e3e"

    .line 131
    .line 132
    sget-object v3, Lkxb;->a:Lkxb;

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Nulo;

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const/4 v4, 0x0

    .line 155
    :goto_4
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    const-string v1, "O nulo agora segue a c\u00e2mera. Para a c\u00e2mera seguir o nulo, escolha a m\u00e3e na c\u00e2mera."

    .line 160
    .line 161
    sget-object v3, Lkxb;->a:Lkxb;

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 173
    .line 174
    if-nez v4, :cond_9

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    const/4 v4, 0x0

    .line 184
    :goto_5
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 185
    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v3, "{0} agora anda com a c\u00e2mera e fica parada na tela. Para a c\u00e2mera seguir {0}, escolha a m\u00e3e na c\u00e2mera."

    .line 197
    .line 198
    invoke-static {v3, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    if-eqz v1, :cond_a

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_b

    .line 210
    .line 211
    :cond_a
    const-string v1, "?"

    .line 212
    .line 213
    :cond_b
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v3, "Pendurada em {0}"

    .line 218
    .line 219
    invoke-static {v3, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_6
    invoke-virtual {v9, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_c

    .line 231
    .line 232
    new-instance v1, Lbx3;

    .line 233
    .line 234
    const/16 v3, 0x1b

    .line 235
    .line 236
    invoke-direct {v1, v3, v7}, Lbx3;-><init>(ILrz3;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v13, v1, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 240
    .line 241
    .line 242
    :cond_c
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_d

    .line 247
    .line 248
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 251
    .line 252
    .line 253
    :cond_d
    new-instance v1, Lbx3;

    .line 254
    .line 255
    const/16 v3, 0x1c

    .line 256
    .line 257
    invoke-direct {v1, v3, v7}, Lbx3;-><init>(ILrz3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v2, v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v0, v0, Lnx3;->i:Lk2a;

    .line 265
    .line 266
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_f

    .line 276
    .line 277
    invoke-virtual {v7}, Lrz3;->O9()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_e
    if-nez v16, :cond_f

    .line 288
    .line 289
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 293
    .line 294
    return-object v0
.end method
