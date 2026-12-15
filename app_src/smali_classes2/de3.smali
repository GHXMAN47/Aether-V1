.class public final Lde3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lde3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lde3;->j:Lrz3;

    .line 9
    .line 10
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
    iget-object v2, v0, Lde3;->f:Lrz3;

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
    new-instance v9, Lsd3;

    .line 50
    .line 51
    const/16 v10, 0xd

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lsd3;-><init>(ILrz3;)V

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
    new-instance v11, Lcom/novaeditor/model/LayerContent$Shape;

    .line 63
    .line 64
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 65
    .line 66
    new-instance v13, Lcom/novaeditor/model/RgbaColor;

    .line 67
    .line 68
    const/16 v18, 0x8

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/high16 v14, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const v15, 0x3f51eb85    # 0.82f

    .line 75
    .line 76
    .line 77
    const/high16 v16, 0x3e800000    # 0.25f

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const v31, 0x7fffa

    .line 89
    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    const-string v12, "nova.shape.path"

    .line 124
    .line 125
    invoke-direct/range {v11 .. v32}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 126
    .line 127
    .line 128
    iget-object v12, v0, Lde3;->j:Lrz3;

    .line 129
    .line 130
    invoke-virtual {v12}, Lrz3;->g9()Ldw1;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    iget-wide v13, v13, Ldw1;->m:J

    .line 135
    .line 136
    const v43, 0x3ffffef9    # 1.9999686f

    .line 137
    .line 138
    .line 139
    const/16 v44, 0x0

    .line 140
    .line 141
    move-wide/from16 v20, v13

    .line 142
    .line 143
    move-object v13, v11

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const-wide/16 v18, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    const/16 v36, 0x0

    .line 167
    .line 168
    const/16 v37, 0x0

    .line 169
    .line 170
    const/16 v38, 0x0

    .line 171
    .line 172
    const/16 v39, 0x0

    .line 173
    .line 174
    const/16 v40, 0x0

    .line 175
    .line 176
    const/16 v41, 0x0

    .line 177
    .line 178
    const/16 v42, 0x0

    .line 179
    .line 180
    move-object/from16 v45, v12

    .line 181
    .line 182
    const-string v12, "Desenho"

    .line 183
    .line 184
    move/from16 p1, v3

    .line 185
    .line 186
    move-object/from16 v3, v45

    .line 187
    .line 188
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v1, v10}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v3, v10}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_2

    .line 210
    .line 211
    new-instance v3, Lsd3;

    .line 212
    .line 213
    const/16 v10, 0xe

    .line 214
    .line 215
    invoke-direct {v3, v10, v2}, Lsd3;-><init>(ILrz3;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 219
    .line 220
    .line 221
    :cond_2
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_3

    .line 226
    .line 227
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 228
    .line 229
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 230
    .line 231
    .line 232
    :cond_3
    new-instance v3, Lsd3;

    .line 233
    .line 234
    const/16 v4, 0xf

    .line 235
    .line 236
    invoke-direct {v3, v4, v2}, Lsd3;-><init>(ILrz3;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v0, v0, Lde3;->i:Lk2a;

    .line 244
    .line 245
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_5

    .line 255
    .line 256
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    if-nez p1, :cond_5

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 272
    .line 273
    return-object v0
.end method
