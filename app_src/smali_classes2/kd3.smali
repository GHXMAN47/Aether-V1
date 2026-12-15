.class public final Lkd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lca5;

.field public final synthetic n:Lso;

.field public final synthetic o:Lvd7;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;Lrz3;Lca5;Lso;Lvd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lkd3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lkd3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkd3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkd3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lkd3;->m:Lca5;

    .line 15
    .line 16
    iput-object p7, p0, Lkd3;->n:Lso;

    .line 17
    .line 18
    iput-object p8, p0, Lkd3;->o:Lvd7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    iget-object v7, v0, Lkd3;->f:Lrz3;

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
    new-instance v1, Ll83;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-direct {v1, v3, v7}, Ll83;-><init>(ILrz3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14, v13, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    new-instance v16, Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    new-instance v17, Lcom/novaeditor/model/LayerContent$Media;

    .line 66
    .line 67
    sget-object v19, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 68
    .line 69
    const v37, 0x1fffc

    .line 70
    .line 71
    .line 72
    const/16 v38, 0x0

    .line 73
    .line 74
    iget-object v1, v0, Lkd3;->k:Ljava/lang/String;

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const-wide/16 v21, 0x0

    .line 79
    .line 80
    const-wide/16 v23, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    const/16 v32, 0x0

    .line 97
    .line 98
    const/16 v33, 0x0

    .line 99
    .line 100
    const/16 v34, 0x0

    .line 101
    .line 102
    const/16 v35, 0x0

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    move-object/from16 v18, v1

    .line 107
    .line 108
    invoke-direct/range {v17 .. v38}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lkd3;->l:Lrz3;

    .line 112
    .line 113
    invoke-virtual {v1}, Lrz3;->g9()Ldw1;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-wide v3, v3, Ldw1;->m:J

    .line 118
    .line 119
    const v49, 0x3ffffef9    # 1.9999686f

    .line 120
    .line 121
    .line 122
    const/16 v50, 0x0

    .line 123
    .line 124
    move-object/from16 v19, v17

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    iget-object v5, v0, Lkd3;->j:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const-wide/16 v24, 0x0

    .line 137
    .line 138
    const/16 v29, 0x0

    .line 139
    .line 140
    const/16 v30, 0x0

    .line 141
    .line 142
    const/16 v31, 0x0

    .line 143
    .line 144
    const/16 v32, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const/16 v37, 0x0

    .line 151
    .line 152
    const/16 v39, 0x0

    .line 153
    .line 154
    const/16 v40, 0x0

    .line 155
    .line 156
    const/16 v41, 0x0

    .line 157
    .line 158
    const/16 v42, 0x0

    .line 159
    .line 160
    const/16 v43, 0x0

    .line 161
    .line 162
    const/16 v44, 0x0

    .line 163
    .line 164
    const/16 v45, 0x0

    .line 165
    .line 166
    const/16 v46, 0x0

    .line 167
    .line 168
    const/16 v47, 0x0

    .line 169
    .line 170
    const/16 v48, 0x0

    .line 171
    .line 172
    move-wide/from16 v26, v3

    .line 173
    .line 174
    move-object/from16 v18, v5

    .line 175
    .line 176
    invoke-direct/range {v16 .. v50}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v3, v16

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    iget-object v5, v0, Lkd3;->m:Lca5;

    .line 183
    .line 184
    if-eqz v5, :cond_2

    .line 185
    .line 186
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_2
    invoke-static {v1, v2, v3}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v1, v2, v4}, Lrz3;->g0(Lrz3;Lcom/novaeditor/model/Project;Ljava/util/List;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    iget-object v4, v0, Lkd3;->n:Lso;

    .line 208
    .line 209
    if-eqz v4, :cond_3

    .line 210
    .line 211
    iget-object v5, v0, Lkd3;->o:Lvd7;

    .line 212
    .line 213
    iget v6, v5, Lvd7;->b:I

    .line 214
    .line 215
    iget v5, v5, Lvd7;->c:I

    .line 216
    .line 217
    move-object/from16 v17, v1

    .line 218
    .line 219
    iget-object v1, v0, Lkd3;->l:Lrz3;

    .line 220
    .line 221
    move v9, v6

    .line 222
    move v6, v5

    .line 223
    move v5, v9

    .line 224
    move-object/from16 v9, v17

    .line 225
    .line 226
    invoke-static/range {v1 .. v6}, Lrz3;->I(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lso;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    move-object v9, v1

    .line 231
    :goto_2
    if-eqz v16, :cond_4

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_3
    invoke-virtual {v9, v1}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_5

    .line 247
    .line 248
    new-instance v1, Ll83;

    .line 249
    .line 250
    const/16 v3, 0xb

    .line 251
    .line 252
    invoke-direct {v1, v3, v7}, Ll83;-><init>(ILrz3;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v13, v1, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_6

    .line 263
    .line 264
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 267
    .line 268
    .line 269
    :cond_6
    new-instance v1, Ll83;

    .line 270
    .line 271
    const/16 v3, 0xc

    .line 272
    .line 273
    invoke-direct {v1, v3, v7}, Ll83;-><init>(ILrz3;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v2, v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v0, v0, Lkd3;->i:Lk2a;

    .line 281
    .line 282
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    invoke-virtual {v7}, Lrz3;->O9()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_7
    if-nez v8, :cond_8

    .line 304
    .line 305
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 309
    .line 310
    return-object v0
.end method
