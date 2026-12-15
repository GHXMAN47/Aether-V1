.class public final Lly3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Vec2;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;ILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lly3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lly3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lly3;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lly3;->l:Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    iput-object p6, p0, Lly3;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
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
    iget-object v2, v0, Lly3;->f:Lrz3;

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
    new-instance v10, Lox3;

    .line 52
    .line 53
    const/16 v11, 0x17

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lox3;-><init>(ILrz3;)V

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
    iget v12, v0, Lly3;->k:I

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
    iget-object v12, v0, Lly3;->l:Lcom/novaeditor/model/Vec2;

    .line 75
    .line 76
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->length()F

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    move/from16 p1, v3

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-direct {v14, v15, v4, v3, v4}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;ILfp2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v21

    .line 90
    const v44, 0x3ffffef8    # 1.9999685f

    .line 91
    .line 92
    .line 93
    const/16 v45, 0x0

    .line 94
    .line 95
    move-object v3, v12

    .line 96
    iget-object v12, v0, Lly3;->j:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const-wide/16 v19, 0x0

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
    const/16 v31, 0x0

    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    const/16 v33, 0x0

    .line 128
    .line 129
    const/16 v34, 0x0

    .line 130
    .line 131
    const/16 v35, 0x0

    .line 132
    .line 133
    const/16 v36, 0x0

    .line 134
    .line 135
    const/16 v37, 0x0

    .line 136
    .line 137
    const/16 v38, 0x0

    .line 138
    .line 139
    const/16 v39, 0x0

    .line 140
    .line 141
    const/16 v40, 0x0

    .line 142
    .line 143
    const/16 v41, 0x0

    .line 144
    .line 145
    const/16 v42, 0x0

    .line 146
    .line 147
    const/16 v43, 0x0

    .line 148
    .line 149
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v12, v0, Lly3;->m:Lcom/novaeditor/model/Vec2;

    .line 161
    .line 162
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    float-to-double v12, v12

    .line 178
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    float-to-double v14, v3

    .line 183
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    double-to-float v3, v12

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-virtual {v1, v11, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_2

    .line 208
    .line 209
    new-instance v3, Lox3;

    .line 210
    .line 211
    const/16 v4, 0x18

    .line 212
    .line 213
    invoke-direct {v3, v4, v2}, Lox3;-><init>(ILrz3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v8, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_3

    .line 224
    .line 225
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 228
    .line 229
    .line 230
    :cond_3
    new-instance v3, Lox3;

    .line 231
    .line 232
    const/16 v4, 0x19

    .line 233
    .line 234
    invoke-direct {v3, v4, v2}, Lox3;-><init>(ILrz3;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v0, v0, Lly3;->i:Lk2a;

    .line 242
    .line 243
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    if-nez p1, :cond_5

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 270
    .line 271
    return-object v0
.end method
