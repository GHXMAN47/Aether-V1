.class public abstract Ltc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/model/LayerGeometry$Quad;IIFF)Z
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v0, :cond_a

    .line 7
    .line 8
    if-lez v1, :cond_a

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v4, p3, v3

    .line 12
    .line 13
    if-lez v4, :cond_a

    .line 14
    .line 15
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 20
    .line 21
    .line 22
    cmpg-float v4, v4, v5

    .line 23
    .line 24
    if-gtz v4, :cond_a

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCorners()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    cmpg-float v8, v8, v5

    .line 62
    .line 63
    if-gtz v8, :cond_a

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    cmpg-float v7, v7, v5

    .line 74
    .line 75
    if-gtz v7, :cond_a

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCenter()Lcom/novaeditor/model/Vec2;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move v6, v2

    .line 83
    move v7, v3

    .line 84
    :goto_2
    const/4 v8, 0x4

    .line 85
    if-ge v6, v8, :cond_4

    .line 86
    .line 87
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    rem-int/lit8 v9, v6, 0x4

    .line 96
    .line 97
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    sub-float/2addr v10, v11

    .line 112
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    sub-float/2addr v11, v12

    .line 121
    mul-float/2addr v11, v10

    .line 122
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    sub-float/2addr v9, v10

    .line 131
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    sub-float/2addr v10, v8

    .line 140
    mul-float/2addr v10, v9

    .line 141
    sub-float/2addr v11, v10

    .line 142
    cmpg-float v8, v11, v3

    .line 143
    .line 144
    if-nez v8, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    cmpg-float v8, v7, v3

    .line 148
    .line 149
    if-nez v8, :cond_3

    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    cmpg-float v8, v8, v7

    .line 161
    .line 162
    if-nez v8, :cond_a

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    cmpg-float v5, v7, v3

    .line 166
    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_5
    const/high16 v5, 0x3f000000    # 0.5f

    .line 172
    .line 173
    div-float v5, v5, p3

    .line 174
    .line 175
    int-to-float v0, v0

    .line 176
    const/high16 v6, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float/2addr v0, v6

    .line 179
    sub-float/2addr v0, v5

    .line 180
    int-to-float v1, v1

    .line 181
    div-float/2addr v1, v6

    .line 182
    sub-float/2addr v1, v5

    .line 183
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 184
    .line 185
    neg-float v6, v0

    .line 186
    neg-float v9, v1

    .line 187
    invoke-direct {v5, v6, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 191
    .line 192
    invoke-direct {v10, v0, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 193
    .line 194
    .line 195
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 196
    .line 197
    invoke-direct {v9, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 201
    .line 202
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v5, v10, v9, v0}, [Lcom/novaeditor/model/Vec2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const v1, 0x3d4ccccd    # 0.05f

    .line 210
    .line 211
    .line 212
    sub-float v1, p4, v1

    .line 213
    .line 214
    move v5, v2

    .line 215
    :cond_6
    if-ge v5, v8, :cond_9

    .line 216
    .line 217
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 222
    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    rem-int/lit8 v9, v5, 0x4

    .line 226
    .line 227
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    sub-float/2addr v10, v11

    .line 242
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    sub-float/2addr v9, v11

    .line 251
    mul-float v11, v10, v10

    .line 252
    .line 253
    mul-float v12, v9, v9

    .line 254
    .line 255
    add-float/2addr v12, v11

    .line 256
    float-to-double v11, v12

    .line 257
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    double-to-float v11, v11

    .line 262
    cmpg-float v12, v11, v3

    .line 263
    .line 264
    if-gtz v12, :cond_7

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    move v12, v2

    .line 268
    :goto_3
    if-ge v12, v8, :cond_6

    .line 269
    .line 270
    aget-object v13, v0, v12

    .line 271
    .line 272
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    sub-float/2addr v14, v15

    .line 281
    mul-float/2addr v14, v10

    .line 282
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    sub-float/2addr v13, v15

    .line 291
    mul-float/2addr v13, v9

    .line 292
    sub-float/2addr v14, v13

    .line 293
    mul-float/2addr v14, v7

    .line 294
    div-float/2addr v14, v11

    .line 295
    mul-float v14, v14, p3

    .line 296
    .line 297
    cmpg-float v13, v14, v1

    .line 298
    .line 299
    if-gez v13, :cond_8

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    const/4 v0, 0x1

    .line 306
    return v0

    .line 307
    :cond_a
    :goto_4
    return v2
.end method
