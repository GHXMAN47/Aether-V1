.class public final Ltg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ltg3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ltg3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltg3;->k:Z

    .line 11
    .line 12
    iput-wide p5, p0, Ltg3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ltg3;->f:Lrz3;

    .line 9
    .line 10
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v4

    .line 29
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v7, v4

    .line 47
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Lig3;

    .line 50
    .line 51
    const/16 v10, 0x19

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lig3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, p0, Ltg3;->j:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_2

    .line 71
    .line 72
    move-object v10, v5

    .line 73
    move-object/from16 p1, v6

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_2
    iget-boolean v10, p0, Ltg3;->k:Z

    .line 78
    .line 79
    iget-wide v11, p0, Ltg3;->l:J

    .line 80
    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    instance-of v13, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 88
    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    move-object v4, v10

    .line 92
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 93
    .line 94
    :cond_3
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    sub-long v13, v11, v13

    .line 101
    .line 102
    move-object v10, v5

    .line 103
    move-object/from16 p1, v6

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-static {v4, v13, v14, v5, v6}, Lcom/novaeditor/model/TimeRemapKt;->semOFim(Lcom/novaeditor/model/LayerContent$Media;JJ)Lcom/novaeditor/model/LayerContent$Media;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v9, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v10, v5

    .line 118
    move-object/from16 p1, v6

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v9, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_5
    move-object v10, v5

    .line 126
    move-object/from16 p1, v6

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    sub-long v5, v11, v5

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 139
    .line 140
    if-eqz v14, :cond_6

    .line 141
    .line 142
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object v13, v4

    .line 146
    :goto_3
    if-eqz v13, :cond_7

    .line 147
    .line 148
    invoke-static {v13, v5, v6}, Lcom/novaeditor/model/TimeRemapKt;->semOComeco(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 160
    .line 161
    if-eqz v14, :cond_8

    .line 162
    .line 163
    check-cast v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object v13, v4

    .line 167
    :goto_4
    if-eqz v13, :cond_9

    .line 168
    .line 169
    invoke-static {v13, v5, v6}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoAudio(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/LayerContent$Audio;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Midi;

    .line 181
    .line 182
    if-eqz v14, :cond_a

    .line 183
    .line 184
    check-cast v13, Lcom/novaeditor/model/LayerContent$Midi;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    move-object v13, v4

    .line 188
    :goto_5
    if-eqz v13, :cond_b

    .line 189
    .line 190
    invoke-static {v13, v5, v6}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoMidi(Lcom/novaeditor/model/LayerContent$Midi;J)Lcom/novaeditor/model/LayerContent$Midi;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    invoke-virtual {v9, v11, v12}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Lp37;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-virtual {v11, v12}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    :goto_6
    move-object v12, v11

    .line 212
    check-cast v12, Ljn5;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljn5;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_c

    .line 219
    .line 220
    invoke-virtual {v12}, Ljn5;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 225
    .line 226
    neg-long v13, v5

    .line 227
    invoke-virtual {v12, v13, v14}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    neg-long v11, v5

    .line 232
    invoke-virtual {v9, v11, v12}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Text;

    .line 240
    .line 241
    if-eqz v12, :cond_d

    .line 242
    .line 243
    move-object v4, v11

    .line 244
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 245
    .line 246
    :cond_d
    if-eqz v4, :cond_e

    .line 247
    .line 248
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/LayerContent$Text;->semOComeco(J)Lcom/novaeditor/model/LayerContent$Text;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v9, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    :goto_7
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_f

    .line 260
    .line 261
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 262
    .line 263
    new-instance v5, Lig3;

    .line 264
    .line 265
    const/16 v6, 0x1a

    .line 266
    .line 267
    invoke-direct {v5, v6, v2}, Lig3;-><init>(ILrz3;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v7, v5, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 271
    .line 272
    .line 273
    :cond_f
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_10

    .line 278
    .line 279
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 280
    .line 281
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 282
    .line 283
    .line 284
    :cond_10
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 285
    .line 286
    new-instance v5, Lig3;

    .line 287
    .line 288
    const/16 v6, 0x1b

    .line 289
    .line 290
    invoke-direct {v5, v6, v2}, Lig3;-><init>(ILrz3;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v6, p1

    .line 294
    .line 295
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-object v0, p0, Ltg3;->i:Lk2a;

    .line 300
    .line 301
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_12

    .line 311
    .line 312
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_11

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_11
    if-nez v3, :cond_12

    .line 323
    .line 324
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 328
    .line 329
    return-object v0
.end method
