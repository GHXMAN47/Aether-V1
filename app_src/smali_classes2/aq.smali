.class public abstract Laq;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;F)Le41;
    .locals 6

    .line 1
    invoke-static {p0}, Laq;->c(Lcom/novaeditor/model/Layer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getTopLeft()Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getTopRight()Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getBottomRight()Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getBottomLeft()Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    filled-new-array {p0, v1, v2, p1}, [Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    mul-float/2addr p3, p3

    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    move-object v1, v0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    add-int/lit8 v3, p1, 0x1

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-float/2addr v4, v5

    .line 65
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-float/2addr v5, v2

    .line 74
    mul-float/2addr v4, v4

    .line 75
    mul-float/2addr v5, v5

    .line 76
    add-float/2addr v5, v4

    .line 77
    cmpg-float v2, v5, p3

    .line 78
    .line 79
    if-gtz v2, :cond_1

    .line 80
    .line 81
    sget-object p3, Le41;->j:Leb4;

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Leb4;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move p3, v5

    .line 88
    :cond_1
    move p1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    check-cast v1, Le41;

    .line 95
    .line 96
    return-object v1
.end method

.method public static final b(Ld33;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v2, v0, Lvr8;->g:J

    .line 15
    .line 16
    move-wide v3, v2

    .line 17
    invoke-static {}, Ltx;->a()Lqx;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lc58;

    .line 27
    .line 28
    iget-wide v5, v5, Lc58;->a:J

    .line 29
    .line 30
    const/16 v15, 0x20

    .line 31
    .line 32
    shr-long/2addr v5, v15

    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lc58;

    .line 43
    .line 44
    iget-wide v6, v6, Lc58;->a:J

    .line 45
    .line 46
    const-wide v16, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long v6, v6, v16

    .line 52
    .line 53
    long-to-int v6, v6

    .line 54
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v2, v5, v6}, Lqx;->k(FF)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static {v13, v5}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lc58;

    .line 81
    .line 82
    iget-wide v6, v6, Lc58;->a:J

    .line 83
    .line 84
    shr-long v8, v6, v15

    .line 85
    .line 86
    long-to-int v8, v8

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    and-long v6, v6, v16

    .line 92
    .line 93
    long-to-int v6, v6

    .line 94
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v2, v8, v6}, Lqx;->j(FF)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v2}, Lqx;->g()V

    .line 103
    .line 104
    .line 105
    new-instance v18, Lf3b;

    .line 106
    .line 107
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 108
    .line 109
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 110
    .line 111
    .line 112
    move-result v19

    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x1e

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 124
    .line 125
    .line 126
    const/16 v7, 0x34

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    move-object/from16 v6, v18

    .line 130
    .line 131
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 132
    .line 133
    .line 134
    if-nez v14, :cond_1

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_1
    const/high16 v2, 0x41c00000    # 24.0f

    .line 139
    .line 140
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    const/high16 v2, 0x40e00000    # 7.0f

    .line 145
    .line 146
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    move v5, v0

    .line 155
    :goto_1
    if-ge v5, v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    add-int/lit8 v20, v5, 0x1

    .line 162
    .line 163
    add-int/lit8 v21, v0, 0x1

    .line 164
    .line 165
    if-ltz v0, :cond_2

    .line 166
    .line 167
    check-cast v6, Lc58;

    .line 168
    .line 169
    iget-wide v5, v6, Lc58;->a:J

    .line 170
    .line 171
    shr-long v7, v5, v15

    .line 172
    .line 173
    long-to-int v7, v7

    .line 174
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const/high16 v9, 0x40000000    # 2.0f

    .line 179
    .line 180
    div-float v22, v18, v9

    .line 181
    .line 182
    sub-float v8, v8, v22

    .line 183
    .line 184
    and-long v5, v5, v16

    .line 185
    .line 186
    long-to-int v5, v5

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    sub-float v6, v6, v22

    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    int-to-long v8, v8

    .line 198
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    int-to-long v10, v6

    .line 203
    shl-long/2addr v8, v15

    .line 204
    and-long v10, v10, v16

    .line 205
    .line 206
    or-long/2addr v8, v10

    .line 207
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-long v10, v6

    .line 212
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    move v12, v2

    .line 217
    int-to-long v1, v6

    .line 218
    shl-long/2addr v10, v15

    .line 219
    and-long v1, v1, v16

    .line 220
    .line 221
    or-long/2addr v1, v10

    .line 222
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-long v10, v6

    .line 227
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    move-wide/from16 v23, v1

    .line 232
    .line 233
    int-to-long v1, v6

    .line 234
    shl-long/2addr v10, v15

    .line 235
    and-long v1, v1, v16

    .line 236
    .line 237
    or-long/2addr v1, v10

    .line 238
    const/4 v11, 0x0

    .line 239
    move v6, v12

    .line 240
    const/16 v12, 0xf0

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    move/from16 v25, v5

    .line 244
    .line 245
    move-wide/from16 v26, v1

    .line 246
    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move-wide v2, v3

    .line 250
    move-wide v4, v8

    .line 251
    move-wide/from16 v8, v26

    .line 252
    .line 253
    move-wide/from16 v26, v23

    .line 254
    .line 255
    move/from16 v23, v6

    .line 256
    .line 257
    move/from16 v24, v7

    .line 258
    .line 259
    move-wide/from16 v6, v26

    .line 260
    .line 261
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 262
    .line 263
    .line 264
    move-wide v6, v2

    .line 265
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    sub-float v8, v1, v22

    .line 270
    .line 271
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    sub-float v9, v1, v22

    .line 276
    .line 277
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Liu1;

    .line 284
    .line 285
    invoke-virtual {v1, v8, v9}, Liu1;->G(FF)V

    .line 286
    .line 287
    .line 288
    :try_start_0
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lm6c;

    .line 293
    .line 294
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-long v1, v1

    .line 299
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    int-to-long v3, v3

    .line 304
    shl-long/2addr v1, v15

    .line 305
    and-long v3, v3, v16

    .line 306
    .line 307
    or-long v2, v1, v3

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x6

    .line 311
    move-object/from16 v1, p0

    .line 312
    .line 313
    invoke-static/range {v0 .. v5}, Lzq8;->d(Lzq8;Ld33;JLl11;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    .line 316
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Liu1;

    .line 323
    .line 324
    neg-float v1, v8

    .line 325
    neg-float v2, v9

    .line 326
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    move-wide v3, v6

    .line 332
    move/from16 v5, v20

    .line 333
    .line 334
    move/from16 v0, v21

    .line 335
    .line 336
    move/from16 v2, v23

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :catchall_0
    move-exception v0

    .line 341
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Liu1;

    .line 348
    .line 349
    neg-float v2, v8

    .line 350
    neg-float v3, v9

    .line 351
    invoke-virtual {v1, v2, v3}, Liu1;->G(FF)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    throw v0

    .line 360
    :cond_3
    :goto_2
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
