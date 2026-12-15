.class public final Lfi3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lme7;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Lf2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lme7;JJZLjava/lang/String;ZLf2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfi3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfi3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfi3;->k:Lme7;

    .line 11
    .line 12
    iput-wide p5, p0, Lfi3;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Lfi3;->m:J

    .line 15
    .line 16
    iput-boolean p9, p0, Lfi3;->n:Z

    .line 17
    .line 18
    iput-object p10, p0, Lfi3;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p11, p0, Lfi3;->p:Z

    .line 21
    .line 22
    iput-object p12, p0, Lfi3;->q:Lf2a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    iget-object v2, v0, Lfi3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v10, Lvh3;

    .line 51
    .line 52
    const/16 v11, 0x14

    .line 53
    .line 54
    invoke-direct {v10, v11, v2}, Lvh3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v0, Lfi3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-nez v11, :cond_2

    .line 68
    .line 69
    :goto_2
    move v12, v3

    .line 70
    move-object/from16 v35, v5

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 79
    .line 80
    if-eqz v13, :cond_3

    .line 81
    .line 82
    check-cast v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 83
    .line 84
    move-object v13, v12

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v13, 0x0

    .line 87
    :goto_3
    if-nez v13, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget-object v14, v0, Lfi3;->k:Lme7;

    .line 95
    .line 96
    iget-object v15, v14, Lme7;->a:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v35, v5

    .line 99
    .line 100
    iget-wide v4, v14, Lme7;->c:J

    .line 101
    .line 102
    invoke-static {v12, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_9

    .line 107
    .line 108
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    sub-long/2addr v15, v4

    .line 113
    move v12, v3

    .line 114
    move-wide/from16 v17, v4

    .line 115
    .line 116
    iget-wide v3, v0, Lfi3;->l:J

    .line 117
    .line 118
    add-long/2addr v15, v3

    .line 119
    const-wide/16 v19, 0x0

    .line 120
    .line 121
    cmp-long v5, v15, v19

    .line 122
    .line 123
    if-gez v5, :cond_5

    .line 124
    .line 125
    move-wide/from16 v15, v19

    .line 126
    .line 127
    :cond_5
    move-wide/from16 v21, v3

    .line 128
    .line 129
    iget-wide v3, v0, Lfi3;->m:J

    .line 130
    .line 131
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    cmp-long v3, v3, v19

    .line 136
    .line 137
    if-lez v3, :cond_6

    .line 138
    .line 139
    move-object v4, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    :goto_4
    if-eqz v4, :cond_7

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    :goto_5
    move-wide/from16 v19, v3

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    iget-wide v3, v14, Lme7;->d:J

    .line 152
    .line 153
    sub-long v3, v3, v17

    .line 154
    .line 155
    add-long v3, v3, v21

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_6
    iget-boolean v3, v0, Lfi3;->n:Z

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    sget-object v3, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 163
    .line 164
    :goto_7
    move-object/from16 v28, v3

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_7

    .line 172
    :goto_8
    const v33, 0xefe2

    .line 173
    .line 174
    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    iget-object v14, v0, Lfi3;->o:Ljava/lang/String;

    .line 178
    .line 179
    move-wide/from16 v17, v15

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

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
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    iget-boolean v3, v0, Lfi3;->p:Z

    .line 205
    .line 206
    move/from16 v32, v3

    .line 207
    .line 208
    invoke-static/range {v13 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lfi3;->q:Lf2a;

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    iput-boolean v4, v3, Lf2a;->f:Z

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_9
    move v12, v3

    .line 222
    :goto_9
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_a

    .line 227
    .line 228
    new-instance v3, Lvh3;

    .line 229
    .line 230
    const/16 v4, 0x15

    .line 231
    .line 232
    invoke-direct {v3, v4, v2}, Lvh3;-><init>(ILrz3;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v8, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_b

    .line 243
    .line 244
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 245
    .line 246
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 247
    .line 248
    .line 249
    :cond_b
    new-instance v3, Lvh3;

    .line 250
    .line 251
    const/16 v4, 0x16

    .line 252
    .line 253
    invoke-direct {v3, v4, v2}, Lvh3;-><init>(ILrz3;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v0, v0, Lfi3;->i:Lk2a;

    .line 261
    .line 262
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_d

    .line 272
    .line 273
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_c
    if-nez v12, :cond_d

    .line 284
    .line 285
    move-object/from16 v4, v35

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 291
    .line 292
    return-object v0
.end method
