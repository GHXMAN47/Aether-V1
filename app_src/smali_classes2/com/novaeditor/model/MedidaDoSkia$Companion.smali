.class public final Lcom/novaeditor/model/MedidaDoSkia$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MedidaDoSkia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$avaliarCubica(Lcom/novaeditor/model/MedidaDoSkia$Companion;FFFFF)F
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->avaliarCubica(FFFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$distancia(Lcom/novaeditor/model/MedidaDoSkia$Companion;FFFF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->distancia(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final access$tEscalar(Lcom/novaeditor/model/MedidaDoSkia$Companion;I)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p0, p1

    .line 5
    const/high16 p1, 0x30800000

    .line 6
    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method private final avaliarCubica(FFFFF)F
    .locals 1

    .line 1
    sub-float p0, p2, p3

    .line 2
    .line 3
    const/high16 v0, 0x40400000    # 3.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    add-float/2addr p0, p4

    .line 7
    sub-float/2addr p0, p1

    .line 8
    const/high16 p4, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr p4, p2

    .line 11
    sub-float/2addr p3, p4

    .line 12
    add-float/2addr p3, p1

    .line 13
    mul-float/2addr p3, v0

    .line 14
    sub-float/2addr p2, p1

    .line 15
    mul-float/2addr p2, v0

    .line 16
    mul-float/2addr p0, p5

    .line 17
    add-float/2addr p0, p3

    .line 18
    mul-float/2addr p0, p5

    .line 19
    add-float/2addr p0, p2

    .line 20
    mul-float/2addr p0, p5

    .line 21
    add-float/2addr p0, p1

    .line 22
    return p0
.end method

.method private final distancia(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p3, p1

    .line 2
    sub-float/2addr p4, p2

    .line 3
    mul-float/2addr p3, p3

    .line 4
    mul-float/2addr p4, p4

    .line 5
    add-float/2addr p4, p3

    .line 6
    float-to-double p0, p4

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method private final tEscalar(I)F
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x30800000

    .line 3
    .line 4
    mul-float/2addr p0, p1

    .line 5
    return p0
.end method


# virtual methods
.method public final cortar$app([FIF)[F
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0xe

    .line 5
    .line 6
    new-array p0, p0, [F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    add-int v1, p2, v0

    .line 13
    .line 14
    aget v1, p1, v1

    .line 15
    .line 16
    add-int/lit8 v2, p2, 0x2

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    aget v2, p1, v2

    .line 20
    .line 21
    add-int/lit8 v3, p2, 0x4

    .line 22
    .line 23
    add-int/2addr v3, v0

    .line 24
    aget v3, p1, v3

    .line 25
    .line 26
    add-int/lit8 v4, p2, 0x6

    .line 27
    .line 28
    add-int/2addr v4, v0

    .line 29
    aget v4, p1, v4

    .line 30
    .line 31
    invoke-static {v2, v1, p3, v1}, Ldv;->b(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v3, v2, p3, v2}, Ldv;->b(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v4, v3, p3, v3}, Ldv;->b(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v2, v5, p3, v5}, Ldv;->b(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v3, v2, p3, v2}, Ldv;->b(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2, v6, p3, v6}, Ldv;->b(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    aput v1, p0, v0

    .line 56
    .line 57
    add-int/lit8 v1, v0, 0x2

    .line 58
    .line 59
    aput v5, p0, v1

    .line 60
    .line 61
    add-int/lit8 v1, v0, 0x4

    .line 62
    .line 63
    aput v6, p0, v1

    .line 64
    .line 65
    add-int/lit8 v1, v0, 0x6

    .line 66
    .line 67
    aput v7, p0, v1

    .line 68
    .line 69
    add-int/lit8 v1, v0, 0x8

    .line 70
    .line 71
    aput v2, p0, v1

    .line 72
    .line 73
    add-int/lit8 v1, v0, 0xa

    .line 74
    .line 75
    aput v3, p0, v1

    .line 76
    .line 77
    add-int/lit8 v1, v0, 0xc

    .line 78
    .line 79
    aput v4, p0, v1

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object p0
.end method

.method public final de(Lcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/MedidaDoSkia;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/novaeditor/model/Vertice;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v4, v2

    .line 58
    :goto_0
    if-ge v4, v3, :cond_5

    .line 59
    .line 60
    add-int/lit8 v5, v4, 0x1

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-ge v5, v6, :cond_1

    .line 67
    .line 68
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v6, v1

    .line 89
    :goto_1
    if-nez v6, :cond_3

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_3
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v8, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 104
    .line 105
    invoke-static {v8, v7}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v0, v7, v4, v8, v6}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->lineTo(FFFF)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    add-float/2addr v10, v9

    .line 195
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    add-float/2addr v4, v9

    .line 212
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    add-float/2addr v11, v9

    .line 229
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    add-float/2addr v12, v9

    .line 246
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/16 v13, 0x8

    .line 263
    .line 264
    new-array v13, v13, [F

    .line 265
    .line 266
    aput v7, v13, v2

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    aput v8, v13, v7

    .line 270
    .line 271
    const/4 v7, 0x2

    .line 272
    aput v10, v13, v7

    .line 273
    .line 274
    const/4 v7, 0x3

    .line 275
    aput v4, v13, v7

    .line 276
    .line 277
    const/4 v4, 0x4

    .line 278
    aput v11, v13, v4

    .line 279
    .line 280
    const/4 v4, 0x5

    .line 281
    aput v12, v13, v4

    .line 282
    .line 283
    const/4 v4, 0x6

    .line 284
    aput v9, v13, v4

    .line 285
    .line 286
    const/4 v4, 0x7

    .line 287
    aput v6, v13, v4

    .line 288
    .line 289
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->cubicTo([F)V

    .line 290
    .line 291
    .line 292
    :goto_2
    move v4, v5

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_5
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->medida(Z)Lcom/novaeditor/model/MedidaDoSkia;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0
.end method
