.class public final Lsk3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;ILcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lsk3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lsk3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lsk3;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lsk3;->l:Lcom/novaeditor/model/Layer;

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
    iget-object v2, v0, Lsk3;->f:Lrz3;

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
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v4

    .line 49
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v10, Lok3;

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lok3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    iget v12, v0, Lsk3;->k:I

    .line 65
    .line 66
    const-string v13, "Osso "

    .line 67
    .line 68
    invoke-static {v12, v13}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    new-instance v14, Lcom/novaeditor/model/LayerContent$Osso;

    .line 73
    .line 74
    const/high16 v12, 0x43160000    # 150.0f

    .line 75
    .line 76
    const/4 v15, 0x2

    .line 77
    invoke-direct {v14, v12, v4, v15, v4}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;ILfp2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 81
    .line 82
    .line 83
    move-result-wide v21

    .line 84
    const v44, 0x3ffffef8    # 1.9999685f

    .line 85
    .line 86
    .line 87
    const/16 v45, 0x0

    .line 88
    .line 89
    iget-object v12, v0, Lsk3;->j:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const-wide/16 v19, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v34, 0x0

    .line 123
    .line 124
    const/16 v35, 0x0

    .line 125
    .line 126
    const/16 v36, 0x0

    .line 127
    .line 128
    const/16 v37, 0x0

    .line 129
    .line 130
    const/16 v38, 0x0

    .line 131
    .line 132
    const/16 v39, 0x0

    .line 133
    .line 134
    const/16 v40, 0x0

    .line 135
    .line 136
    const/16 v41, 0x0

    .line 137
    .line 138
    const/16 v42, 0x0

    .line 139
    .line 140
    const/16 v43, 0x0

    .line 141
    .line 142
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 143
    .line 144
    .line 145
    iget-object v12, v0, Lsk3;->l:Lcom/novaeditor/model/Layer;

    .line 146
    .line 147
    if-nez v12, :cond_2

    .line 148
    .line 149
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    int-to-float v15, v15

    .line 164
    const/high16 v16, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float v15, v15, v16

    .line 167
    .line 168
    const/high16 v17, 0x42960000    # 75.0f

    .line 169
    .line 170
    sub-float v15, v15, v17

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-float v4, v4

    .line 177
    div-float v4, v4, v16

    .line 178
    .line 179
    invoke-direct {v14, v15, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v14}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    if-eqz v12, :cond_3

    .line 186
    .line 187
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const/4 v4, 0x0

    .line 193
    :goto_2
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    invoke-virtual {v1, v11, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    new-instance v4, Lok3;

    .line 207
    .line 208
    const/16 v11, 0x9

    .line 209
    .line 210
    invoke-direct {v4, v11, v2}, Lok3;-><init>(ILrz3;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_5

    .line 221
    .line 222
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 225
    .line 226
    .line 227
    :cond_5
    new-instance v4, Lok3;

    .line 228
    .line 229
    const/16 v8, 0xa

    .line 230
    .line 231
    invoke-direct {v4, v8, v2}, Lok3;-><init>(ILrz3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v0, v0, Lsk3;->i:Lk2a;

    .line 239
    .line 240
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_7

    .line 250
    .line 251
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    if-nez v3, :cond_7

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 267
    .line 268
    return-object v0
.end method
