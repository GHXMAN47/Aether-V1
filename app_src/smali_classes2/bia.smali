.class public final synthetic Lbia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Layer;

.field public final synthetic i:Lcom/novaeditor/model/Project;

.field public final synthetic j:J

.field public final synthetic k:Leja;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lk2a;

.field public final synthetic q:Z

.field public final synthetic r:Lj2a;

.field public final synthetic s:Li2a;

.field public final synthetic t:Li2a;

.field public final synthetic u:Lx85;

.field public final synthetic v:Lcom/novaeditor/model/RepetirDoAm$Copia;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:Lx85;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JLeja;IIIILk2a;ZLj2a;Li2a;Li2a;Lx85;Lcom/novaeditor/model/RepetirDoAm$Copia;ZZILx85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbia;->f:Lcom/novaeditor/model/Layer;

    .line 5
    .line 6
    iput-object p2, p0, Lbia;->i:Lcom/novaeditor/model/Project;

    .line 7
    .line 8
    iput-wide p3, p0, Lbia;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lbia;->k:Leja;

    .line 11
    .line 12
    iput p6, p0, Lbia;->l:I

    .line 13
    .line 14
    iput p7, p0, Lbia;->m:I

    .line 15
    .line 16
    iput p8, p0, Lbia;->n:I

    .line 17
    .line 18
    iput p9, p0, Lbia;->o:I

    .line 19
    .line 20
    iput-object p10, p0, Lbia;->p:Lk2a;

    .line 21
    .line 22
    iput-boolean p11, p0, Lbia;->q:Z

    .line 23
    .line 24
    iput-object p12, p0, Lbia;->r:Lj2a;

    .line 25
    .line 26
    iput-object p13, p0, Lbia;->s:Li2a;

    .line 27
    .line 28
    iput-object p14, p0, Lbia;->t:Li2a;

    .line 29
    .line 30
    iput-object p15, p0, Lbia;->u:Lx85;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lbia;->v:Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput-boolean p1, p0, Lbia;->w:Z

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput-boolean p1, p0, Lbia;->x:Z

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lbia;->y:I

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lbia;->z:Lx85;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbia;->k:Leja;

    .line 4
    .line 5
    iget-object v10, v1, Leja;->e:Lz85;

    .line 6
    .line 7
    iget-object v3, v0, Lbia;->f:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    .line 15
    iget-object v11, v0, Lbia;->i:Lcom/novaeditor/model/Project;

    .line 16
    .line 17
    iget-wide v4, v0, Lbia;->j:J

    .line 18
    .line 19
    const/high16 v17, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 24
    .line 25
    invoke-virtual {v2, v11, v3, v4, v5}, Lcom/novaeditor/model/LayerGeometry;->escalaAcumulada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/LayerGeometry;->fatorDeNitidez(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v14, v2

    .line 34
    :goto_0
    move-object v2, v3

    .line 35
    move-wide v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move/from16 v14, v17

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v6, v0, Lbia;->n:I

    .line 45
    .line 46
    int-to-float v12, v6

    .line 47
    mul-float v13, v12, v14

    .line 48
    .line 49
    float-to-int v8, v13

    .line 50
    iget v6, v0, Lbia;->o:I

    .line 51
    .line 52
    int-to-float v6, v6

    .line 53
    mul-float v15, v6, v14

    .line 54
    .line 55
    float-to-int v9, v15

    .line 56
    iget v6, v0, Lbia;->l:I

    .line 57
    .line 58
    iget v7, v0, Lbia;->m:I

    .line 59
    .line 60
    invoke-virtual/range {v1 .. v9}, Leja;->k1(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;IIII)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    mul-float/2addr v13, v5

    .line 65
    float-to-int v8, v13

    .line 66
    mul-float/2addr v15, v5

    .line 67
    float-to-int v9, v15

    .line 68
    iget-object v13, v0, Lbia;->p:Lk2a;

    .line 69
    .line 70
    iget-object v15, v13, Lk2a;->f:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    iget-boolean v1, v0, Lbia;->q:Z

    .line 75
    .line 76
    move/from16 v18, v1

    .line 77
    .line 78
    iget-object v1, v0, Lbia;->r:Lj2a;

    .line 79
    .line 80
    move-object/from16 v19, v2

    .line 81
    .line 82
    iget-object v2, v0, Lbia;->s:Li2a;

    .line 83
    .line 84
    move-wide/from16 v20, v3

    .line 85
    .line 86
    iget-object v3, v0, Lbia;->t:Li2a;

    .line 87
    .line 88
    if-eqz v15, :cond_2

    .line 89
    .line 90
    if-nez v18, :cond_2

    .line 91
    .line 92
    move/from16 v22, v5

    .line 93
    .line 94
    iget-wide v4, v1, Lj2a;->f:J

    .line 95
    .line 96
    cmp-long v4, v20, v4

    .line 97
    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    iget v4, v2, Li2a;->f:I

    .line 101
    .line 102
    if-ne v8, v4, :cond_3

    .line 103
    .line 104
    iget v4, v3, Li2a;->f:I

    .line 105
    .line 106
    if-eq v9, v4, :cond_1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move-object v10, v11

    .line 110
    move/from16 v24, v12

    .line 111
    .line 112
    move-object v0, v13

    .line 113
    move-object/from16 v1, v16

    .line 114
    .line 115
    move-object/from16 v2, v19

    .line 116
    .line 117
    move-wide/from16 v11, v20

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_2
    move/from16 v22, v5

    .line 124
    .line 125
    :cond_3
    :goto_2
    check-cast v15, Lx85;

    .line 126
    .line 127
    if-eqz v15, :cond_4

    .line 128
    .line 129
    invoke-virtual {v10, v15}, Lz85;->h(Lx85;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    const/4 v4, 0x0

    .line 133
    iput-object v4, v13, Lk2a;->f:Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v10, v8, v9, v5}, Lz85;->a(IIZ)Lx85;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object v15, v1

    .line 141
    move-object/from16 v1, v16

    .line 142
    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    move-object/from16 v23, v2

    .line 146
    .line 147
    move-object v2, v11

    .line 148
    move v11, v7

    .line 149
    iget-object v7, v0, Lbia;->u:Lx85;

    .line 150
    .line 151
    move/from16 v24, v12

    .line 152
    .line 153
    move v12, v8

    .line 154
    move-object/from16 v25, v13

    .line 155
    .line 156
    move v13, v9

    .line 157
    move-object/from16 v29, v3

    .line 158
    .line 159
    move-object v0, v10

    .line 160
    move-object/from16 v27, v15

    .line 161
    .line 162
    move-object/from16 v3, v19

    .line 163
    .line 164
    move/from16 v15, v22

    .line 165
    .line 166
    move-object/from16 v28, v23

    .line 167
    .line 168
    move-object/from16 v26, v25

    .line 169
    .line 170
    move-object/from16 v23, v4

    .line 171
    .line 172
    move v10, v6

    .line 173
    move-object v6, v5

    .line 174
    move-wide/from16 v4, v20

    .line 175
    .line 176
    invoke-virtual/range {v1 .. v16}, Leja;->y(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLx85;Lx85;IIIIIIFFZ)Lx85;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move v7, v10

    .line 181
    move-object v10, v2

    .line 182
    move-object v2, v3

    .line 183
    move-object v3, v6

    .line 184
    move v6, v7

    .line 185
    move v7, v11

    .line 186
    invoke-virtual/range {v1 .. v7}, Leja;->s(Lcom/novaeditor/model/Layer;Lx85;JII)Lx85;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-wide v11, v4

    .line 191
    if-eq v6, v3, :cond_5

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lz85;->h(Lx85;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    move-object/from16 v0, v26

    .line 197
    .line 198
    iput-object v6, v0, Lk2a;->f:Ljava/lang/Object;

    .line 199
    .line 200
    move-object/from16 v15, v27

    .line 201
    .line 202
    iput-wide v11, v15, Lj2a;->f:J

    .line 203
    .line 204
    move-object/from16 v3, v28

    .line 205
    .line 206
    iput v8, v3, Li2a;->f:I

    .line 207
    .line 208
    move-object/from16 v3, v29

    .line 209
    .line 210
    iput v9, v3, Li2a;->f:I

    .line 211
    .line 212
    :goto_3
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lx85;

    .line 215
    .line 216
    sget-object v13, Ly2c;->a:Ly2c;

    .line 217
    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    return-object v13

    .line 221
    :cond_6
    move-object/from16 v9, p0

    .line 222
    .line 223
    iget-object v3, v9, Lbia;->v:Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getOpacidade()F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iget-boolean v5, v9, Lbia;->w:Z

    .line 230
    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move/from16 v5, v17

    .line 257
    .line 258
    :goto_4
    mul-float v6, v4, v5

    .line 259
    .line 260
    iget-boolean v4, v9, Lbia;->x:Z

    .line 261
    .line 262
    if-eqz v4, :cond_9

    .line 263
    .line 264
    move-object/from16 v19, v2

    .line 265
    .line 266
    sget-object v2, Lcom/novaeditor/model/OpacidadeDoPulso;->INSTANCE:Lcom/novaeditor/model/OpacidadeDoPulso;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getInstanteMs()Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    :goto_5
    move v4, v3

    .line 279
    goto :goto_6

    .line 280
    :cond_8
    iget v3, v9, Lbia;->y:I

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v7, Lcom/novaeditor/model/Piscar$Grupo;->DEPOIS_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 288
    .line 289
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 290
    .line 291
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    int-to-float v3, v3

    .line 296
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    int-to-float v15, v15

    .line 301
    invoke-direct {v8, v3, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v19

    .line 305
    .line 306
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    move-object v2, v3

    .line 311
    :cond_9
    if-eqz v18, :cond_a

    .line 312
    .line 313
    iget-object v4, v1, Leja;->P2:[F

    .line 314
    .line 315
    move-object v7, v4

    .line 316
    goto :goto_7

    .line 317
    :cond_a
    move-object/from16 v7, v23

    .line 318
    .line 319
    :goto_7
    if-eqz v18, :cond_b

    .line 320
    .line 321
    :goto_8
    move/from16 v8, v17

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_b
    iget v3, v0, Lx85;->a:I

    .line 325
    .line 326
    int-to-float v3, v3

    .line 327
    div-float/2addr v3, v14

    .line 328
    div-float v17, v3, v24

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :goto_9
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const/4 v4, 0x0

    .line 336
    iget-object v5, v9, Lbia;->z:Lx85;

    .line 337
    .line 338
    move-object v6, v1

    .line 339
    move-object v1, v0

    .line 340
    move-object v0, v6

    .line 341
    move v9, v4

    .line 342
    move-object v4, v10

    .line 343
    move-object v10, v3

    .line 344
    move-object v3, v2

    .line 345
    move-object v2, v5

    .line 346
    move-wide v5, v11

    .line 347
    invoke-virtual/range {v0 .. v10}, Leja;->S(Lx85;Lx85;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;J[FFZLjava/lang/Float;)V

    .line 348
    .line 349
    .line 350
    return-object v13
.end method
