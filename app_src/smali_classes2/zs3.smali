.class public final Lzs3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/novaeditor/model/Vec3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/Camera;JJLcom/novaeditor/model/Vec3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lzs3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lzs3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lzs3;->k:Lcom/novaeditor/model/Camera;

    .line 11
    .line 12
    iput-wide p5, p0, Lzs3;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Lzs3;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Lzs3;->n:Lcom/novaeditor/model/Vec3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v2, v0, Lzs3;->f:Lrz3;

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
    new-instance v9, Les3;

    .line 50
    .line 51
    const/16 v10, 0x17

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Les3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lzs3;->j:Lrz3;

    .line 61
    .line 62
    iget-object v11, v0, Lzs3;->k:Lcom/novaeditor/model/Camera;

    .line 63
    .line 64
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v10, v12}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget-wide v12, v0, Lzs3;->l:J

    .line 76
    .line 77
    invoke-virtual {v11, v12, v13, v10}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v14, v12, v13}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    check-cast v14, Lcom/novaeditor/model/Vec3;

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    move/from16 v16, v10

    .line 96
    .line 97
    move-object/from16 p1, v11

    .line 98
    .line 99
    iget-wide v10, v0, Lzs3;->m:J

    .line 100
    .line 101
    invoke-virtual {v15, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Lcom/novaeditor/model/Vec3;

    .line 106
    .line 107
    move/from16 v17, v3

    .line 108
    .line 109
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 110
    .line 111
    move-object/from16 v18, v14

    .line 112
    .line 113
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    move-object/from16 v19, v5

    .line 118
    .line 119
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    move-object/from16 v20, v6

    .line 128
    .line 129
    sub-float v6, v18, v16

    .line 130
    .line 131
    invoke-direct {v3, v14, v5, v6}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 135
    .line 136
    iget-object v6, v0, Lzs3;->n:Lcom/novaeditor/model/Vec3;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    move-object/from16 v21, v7

    .line 151
    .line 152
    sub-float v7, v18, v16

    .line 153
    .line 154
    invoke-direct {v5, v14, v0, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v6, v12, v13, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v3}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const v6, 0x358637bd    # 1.0E-6f

    .line 173
    .line 174
    .line 175
    cmpg-float v3, v3, v6

    .line 176
    .line 177
    if-gez v3, :cond_2

    .line 178
    .line 179
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 180
    .line 181
    const/high16 v3, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-direct {v0, v6, v6, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_1
    invoke-virtual {v15, v5}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/high16 v6, 0x42480000    # 50.0f

    .line 201
    .line 202
    cmpg-float v3, v3, v6

    .line 203
    .line 204
    if-gez v3, :cond_3

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v5, v0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v3, v0, v10, v11, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_4

    .line 226
    .line 227
    new-instance v0, Les3;

    .line 228
    .line 229
    const/16 v3, 0x18

    .line 230
    .line 231
    invoke-direct {v0, v3, v2}, Les3;-><init>(ILrz3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v4, v0, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 246
    .line 247
    .line 248
    :cond_5
    new-instance v0, Les3;

    .line 249
    .line 250
    const/16 v3, 0x19

    .line 251
    .line 252
    invoke-direct {v0, v3, v2}, Les3;-><init>(ILrz3;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v3, v20

    .line 256
    .line 257
    move-object/from16 v4, v21

    .line 258
    .line 259
    invoke-virtual {v3, v1, v4, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object/from16 v3, p0

    .line 264
    .line 265
    iget-object v3, v3, Lzs3;->i:Lk2a;

    .line 266
    .line 267
    iput-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_7

    .line 277
    .line 278
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    if-nez v17, :cond_7

    .line 289
    .line 290
    move-object/from16 v4, v19

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 296
    .line 297
    return-object v0
.end method
