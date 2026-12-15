.class public final Lmo3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lmo3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lmo3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lmo3;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmo3;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lmo3;->f:Lrz3;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v10, :cond_0

    .line 23
    .line 24
    sget-object v4, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v11, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v11, v3

    .line 37
    :goto_0
    sget-object v12, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 38
    .line 39
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_1
    move-object v14, v3

    .line 54
    sget-object v15, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 55
    .line 56
    new-instance v3, Lho3;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v3, v4, v2}, Lho3;-><init>(ILrz3;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15, v14, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, v0, Lmo3;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    move-object/from16 v23, v3

    .line 75
    .line 76
    :goto_1
    move/from16 p1, v10

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_2
    iget-object v5, v0, Lmo3;->k:Lrz3;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-object v7, v3

    .line 86
    invoke-static {v4}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v3, "Esta camada n\u00e3o tem som"

    .line 93
    .line 94
    sget-object v4, Lkxb;->a:Lkxb;

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v5, v3}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v23, v7

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    const-wide/16 v16, 0x3

    .line 111
    .line 112
    move-object/from16 v18, v5

    .line 113
    .line 114
    div-long v4, v8, v16

    .line 115
    .line 116
    move-object/from16 v16, v6

    .line 117
    .line 118
    move-object/from16 p1, v7

    .line 119
    .line 120
    const-wide/32 v6, 0xf4240

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    const-wide/16 v6, 0x1

    .line 128
    .line 129
    cmp-long v17, v4, v6

    .line 130
    .line 131
    if-gez v17, :cond_4

    .line 132
    .line 133
    move-wide/from16 v19, v6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-wide/from16 v19, v4

    .line 137
    .line 138
    :goto_2
    iget-boolean v4, v0, Lmo3;->l:Z

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    move-wide/from16 v5, v19

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    sub-long v5, v8, v19

    .line 146
    .line 147
    :goto_3
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const v6, 0x3c23d70a    # 0.01f

    .line 158
    .line 159
    .line 160
    cmpg-float v7, v5, v6

    .line 161
    .line 162
    if-gez v7, :cond_6

    .line 163
    .line 164
    move/from16 v17, v6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move/from16 v17, v5

    .line 168
    .line 169
    :goto_4
    if-eqz v4, :cond_7

    .line 170
    .line 171
    const/4 v8, 0x4

    .line 172
    const/4 v9, 0x0

    .line 173
    move v6, v4

    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    move-object/from16 v23, p1

    .line 178
    .line 179
    move/from16 v24, v6

    .line 180
    .line 181
    move/from16 p1, v10

    .line 182
    .line 183
    move-object/from16 v6, v16

    .line 184
    .line 185
    move-object/from16 v10, v18

    .line 186
    .line 187
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v16, v3

    .line 191
    .line 192
    move/from16 v5, v17

    .line 193
    .line 194
    move-wide/from16 v17, v19

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    const/16 v21, 0x4

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    invoke-static/range {v16 .. v22}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move-object/from16 v23, p1

    .line 211
    .line 212
    move/from16 v24, v4

    .line 213
    .line 214
    move/from16 p1, v10

    .line 215
    .line 216
    move-object/from16 v6, v16

    .line 217
    .line 218
    move/from16 v5, v17

    .line 219
    .line 220
    move-object/from16 v10, v18

    .line 221
    .line 222
    move-wide/from16 v17, v19

    .line 223
    .line 224
    move-object/from16 v16, v3

    .line 225
    .line 226
    sub-long v17, v8, v17

    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    const/16 v21, 0x4

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    invoke-static/range {v16 .. v22}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-wide v4, v8

    .line 242
    const/4 v8, 0x4

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    if-eqz v24, :cond_8

    .line 249
    .line 250
    const-string v3, "Fade de entrada criado"

    .line 251
    .line 252
    :goto_6
    sget-object v4, Lkxb;->a:Lkxb;

    .line 253
    .line 254
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    goto :goto_7

    .line 259
    :cond_8
    const-string v3, "Fade de sa\u00edda criado"

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :goto_7
    invoke-virtual {v10, v3}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_9

    .line 270
    .line 271
    new-instance v3, Lho3;

    .line 272
    .line 273
    const/4 v4, 0x3

    .line 274
    invoke-direct {v3, v4, v2}, Lho3;-><init>(ILrz3;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v7, v23

    .line 278
    .line 279
    invoke-virtual {v15, v14, v3, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 280
    .line 281
    .line 282
    :cond_9
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_a

    .line 287
    .line 288
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 289
    .line 290
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 291
    .line 292
    .line 293
    :cond_a
    new-instance v3, Lho3;

    .line 294
    .line 295
    const/4 v4, 0x4

    .line 296
    invoke-direct {v3, v4, v2}, Lho3;-><init>(ILrz3;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v1, v13, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v0, v0, Lmo3;->i:Lk2a;

    .line 304
    .line 305
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_c

    .line 315
    .line 316
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_b
    if-nez p1, :cond_c

    .line 327
    .line 328
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 332
    .line 333
    return-object v0
.end method
