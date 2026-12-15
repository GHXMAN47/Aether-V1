.class public final Ltd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lca5;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/RgbaColor;Lrz3;Lca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ltd3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ltd3;->j:Lcom/novaeditor/model/RgbaColor;

    .line 9
    .line 10
    iput-object p4, p0, Ltd3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Ltd3;->l:Lca5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    iget-object v2, v0, Ltd3;->f:Lrz3;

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
    new-instance v9, Ll83;

    .line 50
    .line 51
    const/16 v10, 0x1c

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const/4 v12, 0x1

    .line 71
    add-int/2addr v11, v12

    .line 72
    const-string v13, "S\u00f3lido "

    .line 73
    .line 74
    invoke-static {v11, v13}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-instance v13, Lcom/novaeditor/model/LayerContent$Solid;

    .line 79
    .line 80
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 81
    .line 82
    iget-object v15, v0, Ltd3;->j:Lcom/novaeditor/model/RgbaColor;

    .line 83
    .line 84
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/16 v17, 0x6

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-direct/range {v13 .. v18}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILfp2;)V

    .line 96
    .line 97
    .line 98
    iget-object v14, v0, Ltd3;->k:Lrz3;

    .line 99
    .line 100
    invoke-virtual {v14}, Lrz3;->g9()Ldw1;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    move-object/from16 v16, v13

    .line 105
    .line 106
    iget-wide v12, v15, Ldw1;->m:J

    .line 107
    .line 108
    const v43, 0x3ffffef9    # 1.9999686f

    .line 109
    .line 110
    .line 111
    const/16 v44, 0x0

    .line 112
    .line 113
    move-wide/from16 v20, v12

    .line 114
    .line 115
    move-object v12, v11

    .line 116
    const/4 v11, 0x0

    .line 117
    move-object v13, v14

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    move-object/from16 v17, v13

    .line 121
    .line 122
    move-object/from16 v13, v16

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v18, v17

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v22, v18

    .line 131
    .line 132
    const-wide/16 v18, 0x0

    .line 133
    .line 134
    move-object/from16 v23, v22

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    move-object/from16 v24, v23

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    move-object/from16 v25, v24

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    move-object/from16 v26, v25

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    move-object/from16 v27, v26

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    move-object/from16 v28, v27

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    move-object/from16 v29, v28

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    move-object/from16 v30, v29

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    move-object/from16 v31, v30

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    move-object/from16 v32, v31

    .line 171
    .line 172
    const/16 v31, 0x0

    .line 173
    .line 174
    move-object/from16 v33, v32

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    move-object/from16 v34, v33

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    move-object/from16 v35, v34

    .line 183
    .line 184
    const/16 v34, 0x0

    .line 185
    .line 186
    move-object/from16 v36, v35

    .line 187
    .line 188
    const/16 v35, 0x0

    .line 189
    .line 190
    move-object/from16 v37, v36

    .line 191
    .line 192
    const/16 v36, 0x0

    .line 193
    .line 194
    move-object/from16 v38, v37

    .line 195
    .line 196
    const/16 v37, 0x0

    .line 197
    .line 198
    move-object/from16 v39, v38

    .line 199
    .line 200
    const/16 v38, 0x0

    .line 201
    .line 202
    move-object/from16 v40, v39

    .line 203
    .line 204
    const/16 v39, 0x0

    .line 205
    .line 206
    move-object/from16 v41, v40

    .line 207
    .line 208
    const/16 v40, 0x0

    .line 209
    .line 210
    move-object/from16 v42, v41

    .line 211
    .line 212
    const/16 v41, 0x0

    .line 213
    .line 214
    move-object/from16 v45, v42

    .line 215
    .line 216
    const/16 v42, 0x0

    .line 217
    .line 218
    move/from16 v46, v3

    .line 219
    .line 220
    move-object/from16 v3, v45

    .line 221
    .line 222
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v1, v10}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x1

    .line 229
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 230
    .line 231
    .line 232
    iget-object v11, v0, Ltd3;->l:Lca5;

    .line 233
    .line 234
    if-eqz v11, :cond_2

    .line 235
    .line 236
    invoke-interface {v11, v1, v10}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v3, v10}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_3

    .line 251
    .line 252
    new-instance v3, Ll83;

    .line 253
    .line 254
    const/16 v10, 0x1d

    .line 255
    .line 256
    invoke-direct {v3, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 260
    .line 261
    .line 262
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_4

    .line 267
    .line 268
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 269
    .line 270
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 271
    .line 272
    .line 273
    :cond_4
    new-instance v3, Lsd3;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-direct {v3, v4, v2}, Lsd3;-><init>(ILrz3;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v0, v0, Ltd3;->i:Lk2a;

    .line 284
    .line 285
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_6

    .line 295
    .line 296
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_5
    if-nez v46, :cond_6

    .line 307
    .line 308
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 312
    .line 313
    return-object v0
.end method
