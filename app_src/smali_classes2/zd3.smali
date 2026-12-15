.class public final Lzd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lzd3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lzd3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lzd3;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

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
    iget-object v2, v0, Lzd3;->f:Lrz3;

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
    new-instance v8, Lsd3;

    .line 50
    .line 51
    const/4 v9, 0x7

    .line 52
    invoke-direct {v8, v9, v2}, Lsd3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v0, Lzd3;->j:Lrz3;

    .line 60
    .line 61
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    iget-object v11, v0, Lzd3;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const/4 v13, 0x0

    .line 72
    move-wide/from16 v22, v9

    .line 73
    .line 74
    :goto_1
    if-ge v13, v12, :cond_3

    .line 75
    .line 76
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    check-cast v9, Lcr8;

    .line 83
    .line 84
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Llb5;

    .line 87
    .line 88
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v29

    .line 96
    const-wide/32 v14, 0xf4240

    .line 97
    .line 98
    .line 99
    cmp-long v9, v29, v14

    .line 100
    .line 101
    if-gez v9, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-wide/from16 v14, v29

    .line 105
    .line 106
    :goto_2
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    move/from16 p1, v3

    .line 109
    .line 110
    iget-object v3, v10, Llb5;->b:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v17, Lcom/novaeditor/model/LayerContent$Audio;

    .line 113
    .line 114
    move-object/from16 v16, v3

    .line 115
    .line 116
    iget-object v3, v10, Llb5;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v10, Llb5;->b:Ljava/lang/String;

    .line 119
    .line 120
    const/16 v36, 0x1f4

    .line 121
    .line 122
    const/16 v37, 0x0

    .line 123
    .line 124
    const-wide/16 v27, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v34, 0x0

    .line 133
    .line 134
    const/16 v35, 0x0

    .line 135
    .line 136
    move-object/from16 v25, v3

    .line 137
    .line 138
    move-object/from16 v26, v10

    .line 139
    .line 140
    move-object/from16 v24, v17

    .line 141
    .line 142
    invoke-direct/range {v24 .. v37}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 143
    .line 144
    .line 145
    add-long v24, v22, v14

    .line 146
    .line 147
    const v47, 0x3ffffe79    # 1.9999534f

    .line 148
    .line 149
    .line 150
    const/16 v48, 0x0

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const/16 v34, 0x0

    .line 174
    .line 175
    const/16 v36, 0x0

    .line 176
    .line 177
    const/16 v38, 0x0

    .line 178
    .line 179
    const/16 v39, 0x0

    .line 180
    .line 181
    const/16 v40, 0x0

    .line 182
    .line 183
    const/16 v41, 0x0

    .line 184
    .line 185
    const/16 v42, 0x0

    .line 186
    .line 187
    const/16 v43, 0x0

    .line 188
    .line 189
    const/16 v44, 0x0

    .line 190
    .line 191
    const/16 v45, 0x0

    .line 192
    .line 193
    const/16 v46, 0x0

    .line 194
    .line 195
    move-object v14, v9

    .line 196
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-virtual {v1, v14, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v8, v3}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move/from16 v3, p1

    .line 211
    .line 212
    move-wide/from16 v22, v24

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_3
    move/from16 p1, v3

    .line 217
    .line 218
    move-wide/from16 v9, v22

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    cmp-long v3, v9, v11

    .line 225
    .line 226
    if-lez v3, :cond_4

    .line 227
    .line 228
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 229
    .line 230
    .line 231
    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_5

    .line 236
    .line 237
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 238
    .line 239
    new-instance v8, Lsd3;

    .line 240
    .line 241
    const/16 v9, 0x8

    .line 242
    .line 243
    invoke-direct {v8, v9, v2}, Lsd3;-><init>(ILrz3;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 247
    .line 248
    .line 249
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_6

    .line 254
    .line 255
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 256
    .line 257
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 258
    .line 259
    .line 260
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 261
    .line 262
    new-instance v4, Lsd3;

    .line 263
    .line 264
    const/16 v7, 0x9

    .line 265
    .line 266
    invoke-direct {v4, v7, v2}, Lsd3;-><init>(ILrz3;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v0, v0, Lzd3;->i:Lk2a;

    .line 274
    .line 275
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_8

    .line 285
    .line 286
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    if-nez p1, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 302
    .line 303
    return-object v0
.end method
