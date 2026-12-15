.class public final synthetic Lx92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzd9;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lzd9;Lls7;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx92;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lx92;->i:Lzd9;

    .line 4
    .line 5
    iput-object p2, p0, Lx92;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lx92;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lx92;->l:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx92;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    iget-object v4, v0, Lx92;->l:Lls7;

    .line 10
    .line 11
    iget-object v5, v0, Lx92;->k:Lls7;

    .line 12
    .line 13
    iget-object v6, v0, Lx92;->j:Lls7;

    .line 14
    .line 15
    iget-object v0, v0, Lx92;->i:Lzd9;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lc58;

    .line 23
    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Ln5b;

    .line 26
    .line 27
    iget-wide v7, v7, Ln5b;->F:J

    .line 28
    .line 29
    shr-long/2addr v7, v3

    .line 30
    long-to-int v7, v7

    .line 31
    int-to-float v7, v7

    .line 32
    check-cast v0, Ln5b;

    .line 33
    .line 34
    iget-wide v8, v0, Ln5b;->F:J

    .line 35
    .line 36
    const-wide v10, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v8, v10

    .line 42
    long-to-int v0, v8

    .line 43
    int-to-float v8, v0

    .line 44
    sget v0, Lnn8;->b:I

    .line 45
    .line 46
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getFaixaVisual()Llm1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lnm1;->d()Ljava/lang/Comparable;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v0}, Lnm1;->e()Ljava/lang/Comparable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v12, Lcr8;

    .line 65
    .line 66
    invoke-direct {v12, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :goto_0
    move-object v11, v2

    .line 91
    move-object/from16 v17, v4

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v6, v0

    .line 107
    check-cast v6, Lcom/novaeditor/model/AlcaDaCurva;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-virtual {v6}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v13, v6, v7, v8, v12}, Lnn8;->m(FFFFLcr8;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    move-wide v15, v10

    .line 130
    shr-long v10, v13, v3

    .line 131
    .line 132
    long-to-int v6, v10

    .line 133
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-wide v10, v1, Lc58;->a:J

    .line 138
    .line 139
    move/from16 v18, v3

    .line 140
    .line 141
    move-object/from16 v17, v4

    .line 142
    .line 143
    shr-long v3, v10, v18

    .line 144
    .line 145
    long-to-int v3, v3

    .line 146
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    sub-float/2addr v6, v4

    .line 151
    and-long/2addr v13, v15

    .line 152
    long-to-int v4, v13

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    and-long/2addr v10, v15

    .line 158
    long-to-int v10, v10

    .line 159
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    sub-float/2addr v4, v11

    .line 164
    float-to-double v13, v6

    .line 165
    move-object v11, v2

    .line 166
    move/from16 p0, v3

    .line 167
    .line 168
    float-to-double v2, v4

    .line 169
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    double-to-float v2, v2

    .line 174
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v4, v3

    .line 179
    check-cast v4, Lcom/novaeditor/model/AlcaDaCurva;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v4}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v6, v4, v7, v8, v12}, Lnn8;->m(FFFFLcr8;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    move-object/from16 p1, v3

    .line 202
    .line 203
    shr-long v3, v13, v18

    .line 204
    .line 205
    long-to-int v3, v3

    .line 206
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-float/2addr v3, v4

    .line 215
    and-long/2addr v13, v15

    .line 216
    long-to-int v4, v13

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-float/2addr v4, v6

    .line 226
    float-to-double v13, v3

    .line 227
    float-to-double v3, v4

    .line 228
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    double-to-float v3, v3

    .line 233
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-lez v4, :cond_3

    .line 238
    .line 239
    move-object/from16 v0, p1

    .line 240
    .line 241
    move v2, v3

    .line 242
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_2

    .line 247
    .line 248
    :goto_1
    check-cast v0, Lcom/novaeditor/model/AlcaDaCurva;

    .line 249
    .line 250
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-wide v0, v1, Lc58;->a:J

    .line 254
    .line 255
    new-instance v2, Lc58;

    .line 256
    .line 257
    invoke-direct {v2, v0, v1}, Lc58;-><init>(J)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v3, v17

    .line 261
    .line 262
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v11

    .line 266
    :pswitch_0
    move-object v11, v2

    .line 267
    move/from16 v18, v3

    .line 268
    .line 269
    move-object v3, v4

    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Lc58;

    .line 273
    .line 274
    sget-object v2, Laa2;->a:Lsz1;

    .line 275
    .line 276
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ln95;

    .line 281
    .line 282
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ly95;

    .line 290
    .line 291
    iget-wide v4, v1, Lc58;->a:J

    .line 292
    .line 293
    shr-long v4, v4, v18

    .line 294
    .line 295
    long-to-int v1, v4

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    check-cast v0, Ln5b;

    .line 301
    .line 302
    invoke-virtual {v0}, Ln5b;->a()F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/high16 v5, 0x41200000    # 10.0f

    .line 307
    .line 308
    mul-float/2addr v4, v5

    .line 309
    sub-float/2addr v1, v4

    .line 310
    iget-wide v4, v0, Ln5b;->F:J

    .line 311
    .line 312
    shr-long v4, v4, v18

    .line 313
    .line 314
    long-to-int v4, v4

    .line 315
    int-to-float v4, v4

    .line 316
    const/high16 v5, 0x41a00000    # 20.0f

    .line 317
    .line 318
    invoke-virtual {v0}, Ln5b;->a()F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    mul-float/2addr v0, v5

    .line 323
    sub-float/2addr v4, v0

    .line 324
    div-float/2addr v1, v4

    .line 325
    const/4 v0, 0x0

    .line 326
    const/high16 v4, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v1, v0, v4}, Lns2;->D(FFF)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ln95;

    .line 344
    .line 345
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    return-object v11

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
