.class public final Lcom/novaeditor/model/MaskPngScatter;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MaskPngScatter$Controles;,
        Lcom/novaeditor/model/MaskPngScatter$Eixo;,
        Lcom/novaeditor/model/MaskPngScatter$Imagem;,
        Lcom/novaeditor/model/MaskPngScatter$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final DOIS_A_MENOS_24:F = 5.9604645E-8f

.field public static final INSTANCE:Lcom/novaeditor/model/MaskPngScatter;

.field private static final PI_F:F = 3.1415927f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MaskPngScatter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MaskPngScatter;->INSTANCE:Lcom/novaeditor/model/MaskPngScatter;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic espalhar$default(Lcom/novaeditor/model/MaskPngScatter;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Controles;[DILjava/lang/Object;)Lcom/novaeditor/model/MaskPngScatter$Resultado;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/MaskPngScatter;->espalhar(Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Controles;[D)Lcom/novaeditor/model/MaskPngScatter$Resultado;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final lcg(I)I
    .locals 0

    .line 1
    const p0, 0x19660d

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, p0

    .line 5
    const p0, 0x3c6ef35f

    .line 6
    .line 7
    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1
.end method


# virtual methods
.method public final carimbar(Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;IIIF)V
    .locals 23

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v1, 0x40490fdb    # (float)Math.PI

    .line 10
    .line 11
    .line 12
    mul-float v1, v1, p6

    .line 13
    .line 14
    const/high16 v2, 0x43340000    # 180.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    float-to-double v1, v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    double-to-float v3, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float v1, v1

    .line 28
    div-int/lit8 v2, v0, 0x2

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    const v4, -0x404ae148    # -1.415f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v4, v2

    .line 35
    float-to-int v4, v4

    .line 36
    rsub-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    sub-int v5, p3, v4

    .line 39
    .line 40
    if-ltz v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    add-int/lit8 v7, v7, -0x1

    .line 49
    .line 50
    add-int v8, p3, v4

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sub-int v8, p4, v4

    .line 57
    .line 58
    if-ltz v8, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v8, 0x0

    .line 62
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    add-int/lit8 v9, v9, -0x1

    .line 67
    .line 68
    add-int v4, p4, v4

    .line 69
    .line 70
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    int-to-float v11, v9

    .line 84
    int-to-float v12, v10

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    if-gt v8, v4, :cond_9

    .line 94
    .line 95
    :goto_2
    sub-int v15, v8, p4

    .line 96
    .line 97
    int-to-float v15, v15

    .line 98
    mul-float v16, v1, v15

    .line 99
    .line 100
    mul-float/2addr v15, v3

    .line 101
    move/from16 p5, v0

    .line 102
    .line 103
    if-gt v5, v7, :cond_7

    .line 104
    .line 105
    move v6, v5

    .line 106
    :goto_3
    sub-int v0, v6, p3

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    mul-float v17, v0, v3

    .line 110
    .line 111
    add-float v17, v17, v16

    .line 112
    .line 113
    add-float v17, v17, v2

    .line 114
    .line 115
    div-float v17, v17, p5

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    cmpl-float v19, v18, v17

    .line 120
    .line 121
    if-gtz v19, :cond_2

    .line 122
    .line 123
    const/high16 v19, 0x3f800000    # 1.0f

    .line 124
    .line 125
    cmpl-float v20, v17, v19

    .line 126
    .line 127
    if-ltz v20, :cond_3

    .line 128
    .line 129
    :cond_2
    :goto_4
    move/from16 v17, v1

    .line 130
    .line 131
    move/from16 v18, v2

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_3
    mul-float/2addr v0, v1

    .line 136
    sub-float v0, v15, v0

    .line 137
    .line 138
    add-float/2addr v0, v2

    .line 139
    div-float v0, v0, p5

    .line 140
    .line 141
    cmpl-float v18, v18, v0

    .line 142
    .line 143
    if-gtz v18, :cond_2

    .line 144
    .line 145
    cmpl-float v18, v0, v19

    .line 146
    .line 147
    if-ltz v18, :cond_4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move/from16 p2, v0

    .line 151
    .line 152
    mul-float v0, v11, v17

    .line 153
    .line 154
    float-to-int v0, v0

    .line 155
    move/from16 v17, v1

    .line 156
    .line 157
    add-int/lit8 v1, v9, -0x1

    .line 158
    .line 159
    move/from16 v18, v2

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-static {v0, v2, v1}, Lns2;->E(III)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    mul-float v1, v12, p2

    .line 167
    .line 168
    float-to-int v1, v1

    .line 169
    move/from16 p0, v0

    .line 170
    .line 171
    add-int/lit8 v0, v10, -0x1

    .line 172
    .line 173
    invoke-static {v1, v2, v0}, Lns2;->E(III)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    mul-int/2addr v0, v9

    .line 178
    add-int v0, v0, p0

    .line 179
    .line 180
    const/4 v1, 0x4

    .line 181
    mul-int/2addr v0, v1

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    mul-int v19, v19, v8

    .line 187
    .line 188
    add-int v19, v19, v6

    .line 189
    .line 190
    mul-int/lit8 v19, v19, 0x4

    .line 191
    .line 192
    add-int/lit8 v20, v0, 0x3

    .line 193
    .line 194
    aget-byte v2, v14, v20

    .line 195
    .line 196
    const/16 v1, 0xff

    .line 197
    .line 198
    and-int/2addr v2, v1

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    if-ne v2, v1, :cond_5

    .line 202
    .line 203
    aget-byte v1, v14, v0

    .line 204
    .line 205
    aput-byte v1, v13, v19

    .line 206
    .line 207
    add-int/lit8 v1, v19, 0x1

    .line 208
    .line 209
    add-int/lit8 v2, v0, 0x1

    .line 210
    .line 211
    aget-byte v2, v14, v2

    .line 212
    .line 213
    aput-byte v2, v13, v1

    .line 214
    .line 215
    add-int/lit8 v1, v19, 0x2

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x2

    .line 218
    .line 219
    aget-byte v0, v14, v0

    .line 220
    .line 221
    aput-byte v0, v13, v1

    .line 222
    .line 223
    add-int/lit8 v19, v19, 0x3

    .line 224
    .line 225
    aget-byte v0, v14, v20

    .line 226
    .line 227
    aput-byte v0, v13, v19

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_5
    rsub-int v2, v2, 0xff

    .line 231
    .line 232
    move/from16 p2, v0

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    :goto_5
    const/4 v0, 0x4

    .line 236
    if-ge v1, v0, :cond_6

    .line 237
    .line 238
    add-int v20, v19, v1

    .line 239
    .line 240
    aget-byte v0, v13, v20

    .line 241
    .line 242
    move/from16 v21, v1

    .line 243
    .line 244
    const/16 v1, 0xff

    .line 245
    .line 246
    and-int/2addr v0, v1

    .line 247
    mul-int/2addr v0, v2

    .line 248
    div-int/2addr v0, v1

    .line 249
    add-int v22, p2, v21

    .line 250
    .line 251
    move/from16 p6, v0

    .line 252
    .line 253
    aget-byte v0, v14, v22

    .line 254
    .line 255
    and-int/2addr v0, v1

    .line 256
    add-int v0, p6, v0

    .line 257
    .line 258
    int-to-byte v0, v0

    .line 259
    aput-byte v0, v13, v20

    .line 260
    .line 261
    add-int/lit8 v0, v21, 0x1

    .line 262
    .line 263
    move v1, v0

    .line 264
    goto :goto_5

    .line 265
    :cond_6
    :goto_6
    if-eq v6, v7, :cond_8

    .line 266
    .line 267
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    move/from16 v1, v17

    .line 270
    .line 271
    move/from16 v2, v18

    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_7
    move/from16 v17, v1

    .line 276
    .line 277
    move/from16 v18, v2

    .line 278
    .line 279
    :cond_8
    if-eq v8, v4, :cond_9

    .line 280
    .line 281
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    move/from16 v0, p5

    .line 284
    .line 285
    move/from16 v1, v17

    .line 286
    .line 287
    move/from16 v2, v18

    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_9
    return-void
.end method

.method public final espalhar(Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Controles;[D)Lcom/novaeditor/model/MaskPngScatter$Resultado;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move-object/from16 v3, p5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/MaskPngScatter;->pedido(II[D)[I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lpd0;->S0([I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, 0x3

    .line 61
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    move v1, v5

    .line 88
    move v5, v3

    .line 89
    move v3, v1

    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    move v2, v4

    .line 93
    move v4, v8

    .line 94
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/MaskPngScatter;->esticar(Lcom/novaeditor/model/MaskPngScatter$Imagem;IIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    if-eqz p2, :cond_c

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_c

    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-gtz v1, :cond_0

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_0
    if-nez p3, :cond_2

    .line 115
    .line 116
    if-le v10, v9, :cond_1

    .line 117
    .line 118
    if-le v12, v11, :cond_1

    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    invoke-virtual {v1, v9, v11, v10, v12}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->recorte(IIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    new-instance v0, Lcom/novaeditor/model/MaskPngScatter$Resultado;

    .line 128
    .line 129
    invoke-direct {v0, v14, v2, v3}, Lcom/novaeditor/model/MaskPngScatter$Resultado;-><init>(Lcom/novaeditor/model/MaskPngScatter$Imagem;II)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    move-object/from16 v1, p3

    .line 134
    .line 135
    :goto_0
    invoke-virtual {v14}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v14}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getTamanho()D

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    double-to-int v8, v8

    .line 148
    if-lez v4, :cond_3

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    int-to-float v10, v10

    .line 155
    int-to-float v11, v4

    .line 156
    div-float/2addr v10, v11

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 159
    .line 160
    :goto_1
    if-lez v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    int-to-float v11, v11

    .line 167
    int-to-float v12, v5

    .line 168
    div-float/2addr v11, v12

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    .line 171
    .line 172
    :goto_2
    div-int/lit8 v12, v8, 0x4

    .line 173
    .line 174
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    new-instance v13, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    move v15, v6

    .line 184
    :goto_3
    const/16 v20, 0x20

    .line 185
    .line 186
    if-ge v15, v5, :cond_8

    .line 187
    .line 188
    int-to-float v6, v15

    .line 189
    mul-float/2addr v6, v11

    .line 190
    float-to-int v6, v6

    .line 191
    const/high16 p1, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    :goto_4
    if-ge v9, v4, :cond_7

    .line 195
    .line 196
    int-to-float v7, v9

    .line 197
    mul-float/2addr v7, v10

    .line 198
    float-to-int v7, v7

    .line 199
    if-ltz v7, :cond_6

    .line 200
    .line 201
    if-ltz v6, :cond_6

    .line 202
    .line 203
    move/from16 p3, v10

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-ge v7, v10, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-ge v6, v10, :cond_5

    .line 216
    .line 217
    invoke-virtual {v1, v7, v6}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->alfa(II)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-lez v7, :cond_5

    .line 222
    .line 223
    move v10, v6

    .line 224
    int-to-long v6, v9

    .line 225
    shl-long v6, v6, v20

    .line 226
    .line 227
    move-wide/from16 v16, v6

    .line 228
    .line 229
    int-to-long v6, v15

    .line 230
    const-wide v18, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long v6, v6, v18

    .line 236
    .line 237
    or-long v6, v16, v6

    .line 238
    .line 239
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_5
    :goto_5
    move v10, v6

    .line 248
    goto :goto_6

    .line 249
    :cond_6
    move/from16 p3, v10

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :goto_6
    add-int/2addr v9, v12

    .line 253
    move v6, v10

    .line 254
    const/4 v7, 0x1

    .line 255
    move/from16 v10, p3

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    move/from16 p3, v10

    .line 259
    .line 260
    add-int/2addr v15, v12

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x1

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    new-instance v0, Lcom/novaeditor/model/MaskPngScatter$Resultado;

    .line 273
    .line 274
    invoke-direct {v0, v14, v2, v3}, Lcom/novaeditor/model/MaskPngScatter$Resultado;-><init>(Lcom/novaeditor/model/MaskPngScatter$Imagem;II)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getEscalaGlobal()D

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    double-to-float v1, v6

    .line 283
    const v6, 0x3c23d70a    # 0.01f

    .line 284
    .line 285
    .line 286
    cmpl-float v7, v6, v1

    .line 287
    .line 288
    if-lez v7, :cond_a

    .line 289
    .line 290
    move v1, v6

    .line 291
    :cond_a
    int-to-float v4, v4

    .line 292
    const/high16 v6, 0x3f000000    # 0.5f

    .line 293
    .line 294
    mul-float/2addr v4, v6

    .line 295
    int-to-float v5, v5

    .line 296
    mul-float/2addr v5, v6

    .line 297
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getGiroGlobal()D

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    double-to-float v6, v6

    .line 302
    const v7, 0x40490fdb    # (float)Math.PI

    .line 303
    .line 304
    .line 305
    mul-float/2addr v6, v7

    .line 306
    const/high16 v7, 0x43340000    # 180.0f

    .line 307
    .line 308
    div-float/2addr v6, v7

    .line 309
    float-to-double v6, v6

    .line 310
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v9

    .line 314
    double-to-float v9, v9

    .line 315
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    double-to-float v6, v6

    .line 320
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getGiroMaximo()D

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    double-to-float v7, v10

    .line 325
    int-to-float v8, v8

    .line 326
    mul-float/2addr v8, v1

    .line 327
    float-to-int v8, v8

    .line 328
    const/4 v10, 0x1

    .line 329
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getDeslocamentoX()D

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    double-to-int v8, v10

    .line 338
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getDeslocamentoY()D

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    double-to-int v10, v10

    .line 343
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    int-to-float v12, v11

    .line 348
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getSemente()I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    invoke-direct {v0, v15}, Lcom/novaeditor/model/MaskPngScatter;->lcg(I)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getQuantidade()I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    move/from16 p3, v1

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    :goto_7
    if-ge v1, v15, :cond_b

    .line 364
    .line 365
    move/from16 p0, v1

    .line 366
    .line 367
    sget-object v1, Lcom/novaeditor/model/MaskPngScatter;->INSTANCE:Lcom/novaeditor/model/MaskPngScatter;

    .line 368
    .line 369
    invoke-direct {v1, v0}, Lcom/novaeditor/model/MaskPngScatter;->lcg(I)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    move/from16 p5, v7

    .line 374
    .line 375
    ushr-int/lit8 v7, v0, 0x8

    .line 376
    .line 377
    int-to-float v7, v7

    .line 378
    const/high16 v16, 0x33800000

    .line 379
    .line 380
    mul-float v7, v7, v16

    .line 381
    .line 382
    mul-float/2addr v7, v12

    .line 383
    float-to-int v7, v7

    .line 384
    move/from16 v22, v8

    .line 385
    .line 386
    const/16 v21, 0x1

    .line 387
    .line 388
    add-int/lit8 v8, v11, -0x1

    .line 389
    .line 390
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    check-cast v7, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    move/from16 v23, v9

    .line 408
    .line 409
    move/from16 v24, v10

    .line 410
    .line 411
    ushr-long v9, v7, v20

    .line 412
    .line 413
    long-to-int v9, v9

    .line 414
    int-to-float v9, v9

    .line 415
    sub-float/2addr v9, v4

    .line 416
    mul-float v9, v9, p3

    .line 417
    .line 418
    add-float/2addr v9, v4

    .line 419
    sub-float/2addr v9, v4

    .line 420
    long-to-int v7, v7

    .line 421
    int-to-float v7, v7

    .line 422
    sub-float/2addr v7, v5

    .line 423
    mul-float v7, v7, p3

    .line 424
    .line 425
    add-float/2addr v7, v5

    .line 426
    sub-float/2addr v7, v5

    .line 427
    invoke-direct {v1, v0}, Lcom/novaeditor/model/MaskPngScatter;->lcg(I)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    ushr-int/lit8 v8, v0, 0x8

    .line 432
    .line 433
    int-to-float v8, v8

    .line 434
    mul-float v8, v8, v16

    .line 435
    .line 436
    const/high16 v10, 0x40000000    # 2.0f

    .line 437
    .line 438
    mul-float/2addr v8, v10

    .line 439
    sub-float v8, v8, p1

    .line 440
    .line 441
    mul-float v19, v8, p5

    .line 442
    .line 443
    mul-float v8, v23, v7

    .line 444
    .line 445
    invoke-static {v6, v9, v8, v5}, Ld65;->a(FFFF)F

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    float-to-int v8, v8

    .line 450
    add-int v17, v8, v24

    .line 451
    .line 452
    mul-float v9, v9, v23

    .line 453
    .line 454
    invoke-static {v6, v7, v9, v4}, Ld65;->x(FFFF)F

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    float-to-int v7, v7

    .line 459
    add-int v16, v7, v22

    .line 460
    .line 461
    move-object v7, v13

    .line 462
    move-object v13, v1

    .line 463
    move-object v1, v7

    .line 464
    move v7, v15

    .line 465
    move-object/from16 v15, p2

    .line 466
    .line 467
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/MaskPngScatter;->carimbar(Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;IIIF)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v8, p0, 0x1

    .line 471
    .line 472
    move-object v13, v1

    .line 473
    move v15, v7

    .line 474
    move v1, v8

    .line 475
    move/from16 v8, v22

    .line 476
    .line 477
    move/from16 v9, v23

    .line 478
    .line 479
    move/from16 v10, v24

    .line 480
    .line 481
    move/from16 v7, p5

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_b
    new-instance v0, Lcom/novaeditor/model/MaskPngScatter$Resultado;

    .line 485
    .line 486
    invoke-direct {v0, v14, v2, v3}, Lcom/novaeditor/model/MaskPngScatter$Resultado;-><init>(Lcom/novaeditor/model/MaskPngScatter$Imagem;II)V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :cond_c
    :goto_8
    new-instance v0, Lcom/novaeditor/model/MaskPngScatter$Resultado;

    .line 491
    .line 492
    invoke-direct {v0, v14, v2, v3}, Lcom/novaeditor/model/MaskPngScatter$Resultado;-><init>(Lcom/novaeditor/model/MaskPngScatter$Imagem;II)V

    .line 493
    .line 494
    .line 495
    return-object v0
.end method

.method public final esticar(Lcom/novaeditor/model/MaskPngScatter$Imagem;IIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sub-int v0, v2, v0

    .line 38
    .line 39
    sub-int v1, v3, v1

    .line 40
    .line 41
    mul-int v2, v0, v1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    mul-int/2addr v2, v3

    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    if-le v6, v5, :cond_7

    .line 48
    .line 49
    if-gt v8, v7, :cond_0

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    sub-int/2addr v6, v5

    .line 54
    sub-int/2addr v8, v7

    .line 55
    mul-int v9, v6, v8

    .line 56
    .line 57
    mul-int/2addr v9, v3

    .line 58
    new-array v9, v9, [F

    .line 59
    .line 60
    move v10, v4

    .line 61
    :goto_0
    const/high16 v11, 0x437f0000    # 255.0f

    .line 62
    .line 63
    if-ge v10, v8, :cond_2

    .line 64
    .line 65
    add-int v12, v7, v10

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    mul-int/2addr v13, v12

    .line 72
    add-int/2addr v13, v5

    .line 73
    mul-int/2addr v13, v3

    .line 74
    mul-int v12, v10, v6

    .line 75
    .line 76
    mul-int/2addr v12, v3

    .line 77
    move v14, v4

    .line 78
    :goto_1
    if-ge v14, v6, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    add-int/lit8 v16, v13, 0x3

    .line 85
    .line 86
    aget-byte v15, v15, v16

    .line 87
    .line 88
    and-int/lit16 v15, v15, 0xff

    .line 89
    .line 90
    int-to-float v15, v15

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    aget-byte v4, v16, v13

    .line 96
    .line 97
    and-int/lit16 v4, v4, 0xff

    .line 98
    .line 99
    int-to-float v4, v4

    .line 100
    mul-float/2addr v4, v15

    .line 101
    div-float/2addr v4, v11

    .line 102
    aput v4, v9, v12

    .line 103
    .line 104
    add-int/lit8 v4, v12, 0x1

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    add-int/lit8 v17, v13, 0x1

    .line 111
    .line 112
    move/from16 p2, v11

    .line 113
    .line 114
    aget-byte v11, v16, v17

    .line 115
    .line 116
    and-int/lit16 v11, v11, 0xff

    .line 117
    .line 118
    int-to-float v11, v11

    .line 119
    mul-float/2addr v11, v15

    .line 120
    div-float v11, v11, p2

    .line 121
    .line 122
    aput v11, v9, v4

    .line 123
    .line 124
    add-int/lit8 v4, v12, 0x2

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    add-int/lit8 v16, v13, 0x2

    .line 131
    .line 132
    aget-byte v11, v11, v16

    .line 133
    .line 134
    and-int/lit16 v11, v11, 0xff

    .line 135
    .line 136
    int-to-float v11, v11

    .line 137
    mul-float/2addr v11, v15

    .line 138
    div-float v11, v11, p2

    .line 139
    .line 140
    aput v11, v9, v4

    .line 141
    .line 142
    add-int/lit8 v4, v12, 0x3

    .line 143
    .line 144
    aput v15, v9, v4

    .line 145
    .line 146
    add-int/2addr v13, v3

    .line 147
    add-int/2addr v12, v3

    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    move/from16 v11, p2

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move/from16 p2, v11

    .line 159
    .line 160
    new-instance v4, Lcom/novaeditor/model/MaskPngScatter$Eixo;

    .line 161
    .line 162
    invoke-direct {v4, v6, v0}, Lcom/novaeditor/model/MaskPngScatter$Eixo;-><init>(II)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lcom/novaeditor/model/MaskPngScatter$Eixo;

    .line 166
    .line 167
    invoke-direct {v5, v8, v1}, Lcom/novaeditor/model/MaskPngScatter$Eixo;-><init>(II)V

    .line 168
    .line 169
    .line 170
    new-array v7, v3, [F

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    :goto_2
    if-ge v8, v1, :cond_6

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Eixo;->getA()[I

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    aget v10, v10, v8

    .line 180
    .line 181
    mul-int/2addr v10, v6

    .line 182
    mul-int/2addr v10, v3

    .line 183
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Eixo;->getB()[I

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    aget v11, v11, v8

    .line 188
    .line 189
    mul-int/2addr v11, v6

    .line 190
    mul-int/2addr v11, v3

    .line 191
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Eixo;->getF()[F

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    aget v12, v12, v8

    .line 196
    .line 197
    const/high16 v13, 0x3f800000    # 1.0f

    .line 198
    .line 199
    sub-float v14, v13, v12

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    :goto_3
    if-ge v15, v0, :cond_5

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/novaeditor/model/MaskPngScatter$Eixo;->getF()[F

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    move/from16 p1, v13

    .line 209
    .line 210
    aget v13, v16, v15

    .line 211
    .line 212
    sub-float v16, p1, v13

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/novaeditor/model/MaskPngScatter$Eixo;->getA()[I

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    aget v17, v17, v15

    .line 219
    .line 220
    mul-int/lit8 v17, v17, 0x4

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/novaeditor/model/MaskPngScatter$Eixo;->getB()[I

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    aget v18, v18, v15

    .line 227
    .line 228
    mul-int/lit8 v18, v18, 0x4

    .line 229
    .line 230
    move-object/from16 p3, v4

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    :goto_4
    if-ge v4, v3, :cond_3

    .line 234
    .line 235
    add-int v19, v10, v17

    .line 236
    .line 237
    add-int v19, v19, v4

    .line 238
    .line 239
    aget v19, v9, v19

    .line 240
    .line 241
    mul-float v3, v19, v16

    .line 242
    .line 243
    add-int v19, v10, v18

    .line 244
    .line 245
    add-int v19, v19, v4

    .line 246
    .line 247
    move/from16 p5, v4

    .line 248
    .line 249
    aget v4, v9, v19

    .line 250
    .line 251
    invoke-static {v4, v13, v3, v14}, Ldv;->z(FFFF)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int v4, v11, v17

    .line 256
    .line 257
    add-int v4, v4, p5

    .line 258
    .line 259
    aget v4, v9, v4

    .line 260
    .line 261
    mul-float v4, v4, v16

    .line 262
    .line 263
    add-int v19, v11, v18

    .line 264
    .line 265
    add-int v19, v19, p5

    .line 266
    .line 267
    move-object/from16 v20, v5

    .line 268
    .line 269
    aget v5, v9, v19

    .line 270
    .line 271
    invoke-static {v5, v13, v4, v12, v3}, Ldv;->c(FFFFF)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    aput v3, v7, p5

    .line 276
    .line 277
    add-int/lit8 v4, p5, 0x1

    .line 278
    .line 279
    move-object/from16 v5, v20

    .line 280
    .line 281
    const/4 v3, 0x4

    .line 282
    goto :goto_4

    .line 283
    :cond_3
    move-object/from16 v20, v5

    .line 284
    .line 285
    const/4 v3, 0x3

    .line 286
    aget v4, v7, v3

    .line 287
    .line 288
    const/high16 v5, 0x3f000000    # 0.5f

    .line 289
    .line 290
    add-float v13, v4, v5

    .line 291
    .line 292
    move/from16 p5, v6

    .line 293
    .line 294
    float-to-double v5, v13

    .line 295
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    double-to-float v5, v5

    .line 300
    const/4 v6, 0x4

    .line 301
    invoke-static {v8, v0, v15, v6}, Lu5b;->E(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    cmpl-float v17, v5, v17

    .line 308
    .line 309
    if-lez v17, :cond_4

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    :goto_5
    if-ge v6, v3, :cond_4

    .line 313
    .line 314
    add-int v17, v13, v6

    .line 315
    .line 316
    aget v3, v7, v6

    .line 317
    .line 318
    move/from16 v19, v6

    .line 319
    .line 320
    move-object/from16 v16, v7

    .line 321
    .line 322
    const/high16 v6, 0x3f000000    # 0.5f

    .line 323
    .line 324
    move/from16 v7, p2

    .line 325
    .line 326
    invoke-static {v3, v7, v4, v6}, Lu98;->d(FFFF)F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    float-to-double v6, v3

    .line 331
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    double-to-float v3, v6

    .line 336
    const/high16 v7, 0x437f0000    # 255.0f

    .line 337
    .line 338
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    float-to-int v3, v3

    .line 343
    int-to-byte v3, v3

    .line 344
    aput-byte v3, v2, v17

    .line 345
    .line 346
    add-int/lit8 v6, v19, 0x1

    .line 347
    .line 348
    move/from16 p2, v7

    .line 349
    .line 350
    move-object/from16 v7, v16

    .line 351
    .line 352
    const/4 v3, 0x3

    .line 353
    goto :goto_5

    .line 354
    :cond_4
    move-object/from16 v16, v7

    .line 355
    .line 356
    move/from16 v7, p2

    .line 357
    .line 358
    add-int/lit8 v13, v13, 0x3

    .line 359
    .line 360
    float-to-int v3, v5

    .line 361
    int-to-byte v3, v3

    .line 362
    aput-byte v3, v2, v13

    .line 363
    .line 364
    add-int/lit8 v15, v15, 0x1

    .line 365
    .line 366
    move/from16 v13, p1

    .line 367
    .line 368
    move-object/from16 v4, p3

    .line 369
    .line 370
    move/from16 v6, p5

    .line 371
    .line 372
    move/from16 p2, v7

    .line 373
    .line 374
    move-object/from16 v7, v16

    .line 375
    .line 376
    move-object/from16 v5, v20

    .line 377
    .line 378
    const/4 v3, 0x4

    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_5
    move-object/from16 p3, v4

    .line 382
    .line 383
    move-object/from16 v20, v5

    .line 384
    .line 385
    move/from16 p5, v6

    .line 386
    .line 387
    move-object/from16 v16, v7

    .line 388
    .line 389
    move/from16 v7, p2

    .line 390
    .line 391
    add-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    move-object/from16 v7, v16

    .line 394
    .line 395
    const/4 v3, 0x4

    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :cond_6
    new-instance v3, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 399
    .line 400
    invoke-direct {v3, v0, v1, v2}, Lcom/novaeditor/model/MaskPngScatter$Imagem;-><init>(II[B)V

    .line 401
    .line 402
    .line 403
    return-object v3

    .line 404
    :cond_7
    :goto_6
    new-instance v3, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 405
    .line 406
    invoke-direct {v3, v0, v1, v2}, Lcom/novaeditor/model/MaskPngScatter$Imagem;-><init>(II[B)V

    .line 407
    .line 408
    .line 409
    return-object v3
.end method

.method public final pedido(II[D)[I
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    new-array v8, v8, [D

    .line 15
    .line 16
    aput-wide v6, v8, v4

    .line 17
    .line 18
    aput-wide v6, v8, v5

    .line 19
    .line 20
    int-to-double v9, v0

    .line 21
    aput-wide v9, v8, v3

    .line 22
    .line 23
    int-to-double v9, v1

    .line 24
    aput-wide v9, v8, v2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v8, p3

    .line 28
    .line 29
    :goto_0
    aget-wide v9, v8, v3

    .line 30
    .line 31
    aget-wide v11, v8, v4

    .line 32
    .line 33
    sub-double v13, v9, v11

    .line 34
    .line 35
    const-wide v15, 0x3fb999999999999aL    # 0.1

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v13, v15

    .line 41
    aget-wide v17, v8, v2

    .line 42
    .line 43
    aget-wide v19, v8, v5

    .line 44
    .line 45
    sub-double v21, v17, v19

    .line 46
    .line 47
    mul-double v21, v21, v15

    .line 48
    .line 49
    cmpg-double v15, v11, v6

    .line 50
    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    cmpg-double v6, v19, v6

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    int-to-double v6, v0

    .line 58
    cmpg-double v0, v9, v6

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    int-to-double v0, v1

    .line 63
    cmpg-double v0, v17, v0

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v4, v5

    .line 69
    :goto_1
    sub-double/2addr v11, v13

    .line 70
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    double-to-int v0, v0

    .line 75
    sub-int/2addr v0, v4

    .line 76
    aget-wide v5, v8, v5

    .line 77
    .line 78
    sub-double v5, v5, v21

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    double-to-int v1, v5

    .line 85
    sub-int/2addr v1, v4

    .line 86
    aget-wide v5, v8, v3

    .line 87
    .line 88
    add-double/2addr v5, v13

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    double-to-int v3, v5

    .line 94
    add-int/2addr v3, v4

    .line 95
    aget-wide v5, v8, v2

    .line 96
    .line 97
    add-double v5, v5, v21

    .line 98
    .line 99
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    double-to-int v2, v5

    .line 104
    add-int/2addr v2, v4

    .line 105
    filled-new-array {v0, v1, v3, v2}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method
