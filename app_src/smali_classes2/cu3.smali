.class public final Lcu3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Midi;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lcu3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lcu3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcu3;->k:Lcom/novaeditor/model/LayerContent$Midi;

    .line 11
    .line 12
    iput-wide p5, p0, Lcu3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    iget-object v2, v0, Lcu3;->f:Lrz3;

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
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Lmt3;

    .line 50
    .line 51
    const/16 v10, 0x14

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lmt3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lcu3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_2

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_2
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 71
    .line 72
    iget-object v12, v0, Lcu3;->k:Lcom/novaeditor/model/LayerContent$Midi;

    .line 73
    .line 74
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const-string v14, "Som de {0}"

    .line 83
    .line 84
    invoke-static {v14, v13}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    new-instance v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 89
    .line 90
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v17

    .line 102
    const/16 v26, 0x1f0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    move-object/from16 p1, v10

    .line 107
    .line 108
    move-object/from16 v28, v11

    .line 109
    .line 110
    iget-wide v10, v0, Lcu3;->l:J

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    move-wide/from16 v19, v10

    .line 123
    .line 124
    invoke-direct/range {v14 .. v27}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 128
    .line 129
    .line 130
    move-result-wide v19

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    move-wide v15, v10

    .line 136
    iget-wide v10, v0, Lcu3;->l:J

    .line 137
    .line 138
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    .line 139
    .line 140
    .line 141
    move-result-wide v17

    .line 142
    sub-long v10, v10, v17

    .line 143
    .line 144
    const-wide/32 v17, 0xf4240

    .line 145
    .line 146
    .line 147
    cmp-long v12, v10, v17

    .line 148
    .line 149
    if-gez v12, :cond_3

    .line 150
    .line 151
    move-wide/from16 v10, v17

    .line 152
    .line 153
    :cond_3
    add-long v21, v15, v10

    .line 154
    .line 155
    const v44, 0x3ffffe79    # 1.9999534f

    .line 156
    .line 157
    .line 158
    const/16 v45, 0x0

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    move-object/from16 v11, v28

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const/16 v34, 0x0

    .line 193
    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    const/16 v36, 0x0

    .line 197
    .line 198
    const/16 v37, 0x0

    .line 199
    .line 200
    const/16 v38, 0x0

    .line 201
    .line 202
    const/16 v39, 0x0

    .line 203
    .line 204
    const/16 v40, 0x0

    .line 205
    .line 206
    const/16 v41, 0x0

    .line 207
    .line 208
    const/16 v42, 0x0

    .line 209
    .line 210
    const/16 v43, 0x0

    .line 211
    .line 212
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    cmp-long v10, v12, v14

    .line 224
    .line 225
    if-lez v10, :cond_4

    .line 226
    .line 227
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 232
    .line 233
    .line 234
    :cond_4
    const/4 v10, 0x1

    .line 235
    invoke-virtual {v1, v11, v10}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_5

    .line 243
    .line 244
    new-instance v10, Lmt3;

    .line 245
    .line 246
    const/16 v11, 0x15

    .line 247
    .line 248
    invoke-direct {v10, v11, v2}, Lmt3;-><init>(ILrz3;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_6

    .line 259
    .line 260
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 261
    .line 262
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 263
    .line 264
    .line 265
    :cond_6
    new-instance v4, Lmt3;

    .line 266
    .line 267
    const/16 v8, 0x16

    .line 268
    .line 269
    invoke-direct {v4, v8, v2}, Lmt3;-><init>(ILrz3;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v0, v0, Lcu3;->i:Lk2a;

    .line 277
    .line 278
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_7
    if-nez v3, :cond_8

    .line 300
    .line 301
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 305
    .line 306
    return-object v0
.end method
