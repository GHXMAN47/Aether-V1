.class public final Lcom/novaeditor/model/CapaAoVento;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CapaAoVento$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ACELERACAO_DO_VENTO:F = 0.2f

.field public static final AMORTECIMENTO:F = 0.02f

.field public static final AQUECIMENTO:D = 3.0

.field public static final ASPECTO_MAXIMO:F = 20.0f

.field public static final ASPECTO_MINIMO:F = 0.05f

.field public static final Companion:Lcom/novaeditor/model/CapaAoVento$Companion;

.field public static final GRAVIDADE:F = 9.8f

.field public static final ITERACOES_DE_RESTRICAO:I = 0x4

.field public static final PASSO:D = 0.004166666666666667

.field public static final PERSPECTIVA_Z:F = 0.35f

.field public static final SALTO_MAXIMO:D = 1.0


# instance fields
.field private aspecto:F

.field private final controles:[F

.field private lado:I

.field private p:[F

.field private pAnt:[F

.field private pRep:[F

.field private pano:I

.field private passos:J

.field private qtd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CapaAoVento$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CapaAoVento;->Companion:Lcom/novaeditor/model/CapaAoVento$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 74
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/novaeditor/model/CapaAoVento;-><init>(IFILfp2;)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {p1, v1, v0}, Lns2;->E(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 12
    .line 13
    const p1, 0x3d4ccccd    # 0.05f

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-static {p2, p1, v0}, Lns2;->D(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 23
    .line 24
    iget p1, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 29
    .line 30
    mul-int/2addr p1, p1

    .line 31
    iput p1, p0, Lcom/novaeditor/model/CapaAoVento;->qtd:I

    .line 32
    .line 33
    mul-int/lit8 p2, p1, 0x3

    .line 34
    .line 35
    new-array p2, p2, [F

    .line 36
    .line 37
    iput-object p2, p0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 38
    .line 39
    mul-int/lit8 p2, p1, 0x3

    .line 40
    .line 41
    new-array p2, p2, [F

    .line 42
    .line 43
    iput-object p2, p0, Lcom/novaeditor/model/CapaAoVento;->pAnt:[F

    .line 44
    .line 45
    mul-int/lit8 p1, p1, 0x3

    .line 46
    .line 47
    new-array p1, p1, [F

    .line 48
    .line 49
    iput-object p1, p0, Lcom/novaeditor/model/CapaAoVento;->pRep:[F

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    new-array p2, p1, [F

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-ge v0, p1, :cond_0

    .line 56
    .line 57
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 58
    .line 59
    aput v2, p2, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-object p2, p0, Lcom/novaeditor/model/CapaAoVento;->controles:[F

    .line 65
    .line 66
    iget p1, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p0, p1, p2, v1, v0}, Lcom/novaeditor/model/CapaAoVento;->reiniciar$default(Lcom/novaeditor/model/CapaAoVento;IFILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(IFILfp2;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0xa

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 75
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/CapaAoVento;-><init>(IF)V

    return-void
.end method

.method private final passo(DFFFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    mul-double v2, v2, p1

    .line 8
    .line 9
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v2, v4

    .line 15
    double-to-float v2, v2

    .line 16
    const v3, 0x3e9eb852    # 0.31f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v3, v2

    .line 20
    const v4, 0x3f333333    # 0.7f

    .line 21
    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    float-to-double v3, v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    double-to-float v3, v3

    .line 30
    const v4, 0x3f0ccccd    # 0.55f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    const v4, 0x3f3ae148    # 0.73f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v4, v2

    .line 38
    const v5, 0x4039999a    # 2.9f

    .line 39
    .line 40
    .line 41
    add-float/2addr v4, v5

    .line 42
    float-to-double v4, v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    double-to-float v4, v4

    .line 48
    const/high16 v5, 0x3e800000    # 0.25f

    .line 49
    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v4, v5, v3, v1, v6}, Ldv;->c(FFFFF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-float v4, p3, p3

    .line 57
    .line 58
    mul-float v5, p4, p4

    .line 59
    .line 60
    add-float/2addr v5, v4

    .line 61
    mul-float v4, p5, p5

    .line 62
    .line 63
    add-float/2addr v4, v5

    .line 64
    float-to-double v4, v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    double-to-float v4, v4

    .line 70
    iget v5, v0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 71
    .line 72
    iget v7, v0, Lcom/novaeditor/model/CapaAoVento;->qtd:I

    .line 73
    .line 74
    :goto_0
    if-ge v5, v7, :cond_0

    .line 75
    .line 76
    mul-int/lit8 v8, v5, 0x3

    .line 77
    .line 78
    iget-object v9, v0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 79
    .line 80
    aget v10, v9, v8

    .line 81
    .line 82
    add-int/lit8 v11, v8, 0x1

    .line 83
    .line 84
    aget v12, v9, v11

    .line 85
    .line 86
    add-int/lit8 v13, v8, 0x2

    .line 87
    .line 88
    aget v9, v9, v13

    .line 89
    .line 90
    iget-object v14, v0, Lcom/novaeditor/model/CapaAoVento;->pRep:[F

    .line 91
    .line 92
    aget v15, v14, v11

    .line 93
    .line 94
    aget v14, v14, v8

    .line 95
    .line 96
    const v16, 0x3f8ccccd    # 1.1f

    .line 97
    .line 98
    .line 99
    move/from16 p1, v6

    .line 100
    .line 101
    mul-float v6, v2, v16

    .line 102
    .line 103
    move/from16 v16, v2

    .line 104
    .line 105
    const v2, 0x40a9999a    # 5.3f

    .line 106
    .line 107
    .line 108
    move/from16 p2, v3

    .line 109
    .line 110
    const v3, 0x3ff33333    # 1.9f

    .line 111
    .line 112
    .line 113
    invoke-static {v15, v2, v6, v3}, Ld65;->x(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    float-to-double v2, v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    double-to-float v2, v2

    .line 123
    const v3, 0x3eb33333    # 0.35f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v2, v3

    .line 127
    const v3, 0x40133333    # 2.3f

    .line 128
    .line 129
    .line 130
    mul-float v3, v3, v16

    .line 131
    .line 132
    const v6, 0x4111999a    # 9.1f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v6, v15

    .line 136
    sub-float/2addr v3, v6

    .line 137
    const v6, 0x406ccccd    # 3.7f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v6, v14

    .line 141
    add-float/2addr v6, v3

    .line 142
    move/from16 v17, v2

    .line 143
    .line 144
    float-to-double v2, v6

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    double-to-float v2, v2

    .line 150
    const v3, 0x3e4ccccd    # 0.2f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v2, v3

    .line 154
    add-float v2, v2, v17

    .line 155
    .line 156
    mul-float/2addr v2, v1

    .line 157
    add-float v2, v2, p1

    .line 158
    .line 159
    mul-float v2, v2, p2

    .line 160
    .line 161
    const v3, 0x3f19999a    # 0.6f

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v4, v15, v3}, Lc62;->A(FFFF)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const v6, 0x3fd9999a    # 1.7f

    .line 169
    .line 170
    .line 171
    mul-float v6, v6, v16

    .line 172
    .line 173
    const v17, 0x40d66666    # 6.7f

    .line 174
    .line 175
    .line 176
    mul-float v15, v15, v17

    .line 177
    .line 178
    sub-float/2addr v6, v15

    .line 179
    const v15, 0x4089999a    # 4.3f

    .line 180
    .line 181
    .line 182
    const v1, 0x3ecccccd    # 0.4f

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v15, v6, v1}, Ld65;->a(FFFF)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    float-to-double v14, v1

    .line 190
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    double-to-float v1, v14

    .line 195
    mul-float/2addr v3, v1

    .line 196
    mul-float v1, p3, v2

    .line 197
    .line 198
    mul-float v6, p4, v2

    .line 199
    .line 200
    const v14, 0x411ccccd    # 9.8f

    .line 201
    .line 202
    .line 203
    add-float/2addr v6, v14

    .line 204
    mul-float v2, v2, p5

    .line 205
    .line 206
    add-float/2addr v2, v3

    .line 207
    iget-object v3, v0, Lcom/novaeditor/model/CapaAoVento;->pAnt:[F

    .line 208
    .line 209
    aget v14, v3, v8

    .line 210
    .line 211
    const v15, 0x3f7ae148    # 0.98f

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v14, v15, v10}, Ldv;->b(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    const v17, 0x3791a2b4

    .line 219
    .line 220
    .line 221
    mul-float v1, v1, v17

    .line 222
    .line 223
    add-float/2addr v1, v14

    .line 224
    aget v14, v3, v11

    .line 225
    .line 226
    invoke-static {v12, v14, v15, v12}, Ldv;->b(FFFF)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    mul-float v6, v6, v17

    .line 231
    .line 232
    add-float/2addr v6, v14

    .line 233
    aget v14, v3, v13

    .line 234
    .line 235
    invoke-static {v9, v14, v15, v9}, Ldv;->b(FFFF)F

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    mul-float v2, v2, v17

    .line 240
    .line 241
    add-float/2addr v2, v14

    .line 242
    aput v10, v3, v8

    .line 243
    .line 244
    aput v12, v3, v11

    .line 245
    .line 246
    aput v9, v3, v13

    .line 247
    .line 248
    iget-object v3, v0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 249
    .line 250
    aput v1, v3, v8

    .line 251
    .line 252
    aput v6, v3, v11

    .line 253
    .line 254
    aput v2, v3, v13

    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    move/from16 v6, p1

    .line 259
    .line 260
    move/from16 v3, p2

    .line 261
    .line 262
    move/from16 v1, p6

    .line 263
    .line 264
    move/from16 v2, v16

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_0
    move/from16 p1, v6

    .line 269
    .line 270
    iget v1, v0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 271
    .line 272
    iget v2, v0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 273
    .line 274
    int-to-float v3, v2

    .line 275
    div-float/2addr v1, v3

    .line 276
    int-to-float v2, v2

    .line 277
    div-float v6, p1, v2

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    move v3, v2

    .line 281
    :goto_1
    const/4 v4, 0x4

    .line 282
    if-ge v3, v4, :cond_5

    .line 283
    .line 284
    iget v4, v0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 285
    .line 286
    move v5, v2

    .line 287
    :goto_2
    iget v7, v0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 288
    .line 289
    if-ge v5, v4, :cond_2

    .line 290
    .line 291
    add-int/lit8 v7, v7, -0x1

    .line 292
    .line 293
    move v8, v2

    .line 294
    :goto_3
    if-ge v8, v7, :cond_1

    .line 295
    .line 296
    iget v9, v0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 297
    .line 298
    mul-int v10, v5, v9

    .line 299
    .line 300
    add-int/2addr v10, v8

    .line 301
    mul-int/2addr v9, v5

    .line 302
    add-int/lit8 v8, v8, 0x1

    .line 303
    .line 304
    add-int/2addr v9, v8

    .line 305
    invoke-direct {v0, v10, v9, v1}, Lcom/novaeditor/model/CapaAoVento;->relaxar(IIF)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 313
    .line 314
    move v4, v2

    .line 315
    :goto_4
    if-ge v4, v7, :cond_4

    .line 316
    .line 317
    iget v5, v0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 318
    .line 319
    move v8, v2

    .line 320
    :goto_5
    if-ge v8, v5, :cond_3

    .line 321
    .line 322
    iget v9, v0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 323
    .line 324
    mul-int v10, v4, v9

    .line 325
    .line 326
    add-int/2addr v10, v8

    .line 327
    const/4 v11, 0x1

    .line 328
    invoke-static {v4, v11, v9, v8}, Lrt8;->D(IIII)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    invoke-direct {v0, v10, v9, v6}, Lcom/novaeditor/model/CapaAoVento;->relaxar(IIF)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v8, v8, 0x1

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_5
    return-void
.end method

.method public static synthetic reiniciar$default(Lcom/novaeditor/model/CapaAoVento;IFILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CapaAoVento;->reiniciar(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final relaxar(IIF)V
    .locals 12

    .line 1
    mul-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 6
    .line 7
    aget v3, v2, v1

    .line 8
    .line 9
    aget v4, v2, v0

    .line 10
    .line 11
    sub-float/2addr v3, v4

    .line 12
    add-int/lit8 v4, v1, 0x1

    .line 13
    .line 14
    aget v5, v2, v4

    .line 15
    .line 16
    add-int/lit8 v6, v0, 0x1

    .line 17
    .line 18
    aget v7, v2, v6

    .line 19
    .line 20
    sub-float/2addr v5, v7

    .line 21
    add-int/lit8 v7, v1, 0x2

    .line 22
    .line 23
    aget v8, v2, v7

    .line 24
    .line 25
    add-int/lit8 v9, v0, 0x2

    .line 26
    .line 27
    aget v2, v2, v9

    .line 28
    .line 29
    sub-float/2addr v8, v2

    .line 30
    mul-float v2, v3, v3

    .line 31
    .line 32
    mul-float v10, v5, v5

    .line 33
    .line 34
    add-float/2addr v10, v2

    .line 35
    mul-float v2, v8, v8

    .line 36
    .line 37
    add-float/2addr v2, v10

    .line 38
    float-to-double v10, v2

    .line 39
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    double-to-float v2, v10

    .line 44
    const v10, 0x33d6bf95    # 1.0E-7f

    .line 45
    .line 46
    .line 47
    cmpg-float v10, v2, v10

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sub-float p3, v2, p3

    .line 53
    .line 54
    div-float/2addr p3, v2

    .line 55
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr p3, v2

    .line 58
    mul-float/2addr v3, p3

    .line 59
    mul-float/2addr v5, p3

    .line 60
    mul-float/2addr v8, p3

    .line 61
    iget p3, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-ge p1, p3, :cond_1

    .line 66
    .line 67
    move p1, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move p1, v10

    .line 70
    :goto_0
    if-ge p2, p3, :cond_2

    .line 71
    .line 72
    move v10, v11

    .line 73
    :cond_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :cond_3
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 81
    .line 82
    aget p1, p0, v1

    .line 83
    .line 84
    mul-float/2addr v3, v2

    .line 85
    sub-float/2addr p1, v3

    .line 86
    aput p1, p0, v1

    .line 87
    .line 88
    aget p1, p0, v4

    .line 89
    .line 90
    mul-float/2addr v5, v2

    .line 91
    sub-float/2addr p1, v5

    .line 92
    aput p1, p0, v4

    .line 93
    .line 94
    aget p1, p0, v7

    .line 95
    .line 96
    mul-float/2addr v8, v2

    .line 97
    sub-float/2addr p1, v8

    .line 98
    aput p1, p0, v7

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    aget p1, p0, v0

    .line 106
    .line 107
    mul-float/2addr v3, v2

    .line 108
    add-float/2addr v3, p1

    .line 109
    aput v3, p0, v0

    .line 110
    .line 111
    aget p1, p0, v6

    .line 112
    .line 113
    mul-float/2addr v5, v2

    .line 114
    add-float/2addr v5, p1

    .line 115
    aput v5, p0, v6

    .line 116
    .line 117
    aget p1, p0, v9

    .line 118
    .line 119
    mul-float/2addr v8, v2

    .line 120
    add-float/2addr v8, p1

    .line 121
    aput v8, p0, v9

    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    aget p1, p0, v0

    .line 125
    .line 126
    add-float/2addr p1, v3

    .line 127
    aput p1, p0, v0

    .line 128
    .line 129
    aget p1, p0, v6

    .line 130
    .line 131
    add-float/2addr p1, v5

    .line 132
    aput p1, p0, v6

    .line 133
    .line 134
    aget p1, p0, v9

    .line 135
    .line 136
    add-float/2addr p1, v8

    .line 137
    aput p1, p0, v9

    .line 138
    .line 139
    aget p1, p0, v1

    .line 140
    .line 141
    sub-float/2addr p1, v3

    .line 142
    aput p1, p0, v1

    .line 143
    .line 144
    aget p1, p0, v4

    .line 145
    .line 146
    sub-float/2addr p1, v5

    .line 147
    aput p1, p0, v4

    .line 148
    .line 149
    aget p1, p0, v7

    .line 150
    .line 151
    sub-float/2addr p1, v8

    .line 152
    aput p1, p0, v7

    .line 153
    .line 154
    return-void
.end method

.method public static synthetic rodarAte$default(Lcom/novaeditor/model/CapaAoVento;DFFFFFILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-wide v2, p1

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    move v7, p6

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move/from16 v8, p7

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/CapaAoVento;->rodarAte(DFFFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getAspecto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPano()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 2
    .line 3
    return p0
.end method

.method public final indices()[I
    .locals 13

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 2
    .line 3
    mul-int v1, v0, v0

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x6

    .line 6
    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    iget v5, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 15
    .line 16
    move v6, v2

    .line 17
    :goto_1
    if-ge v6, v5, :cond_0

    .line 18
    .line 19
    iget v7, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 20
    .line 21
    mul-int v8, v3, v7

    .line 22
    .line 23
    add-int/2addr v8, v6

    .line 24
    mul-int v9, v3, v7

    .line 25
    .line 26
    add-int/lit8 v10, v6, 0x1

    .line 27
    .line 28
    add-int/2addr v9, v10

    .line 29
    add-int/lit8 v11, v3, 0x1

    .line 30
    .line 31
    mul-int v12, v11, v7

    .line 32
    .line 33
    add-int/2addr v12, v6

    .line 34
    mul-int/2addr v11, v7

    .line 35
    add-int/2addr v11, v10

    .line 36
    add-int/lit8 v6, v4, 0x1

    .line 37
    .line 38
    aput v8, v1, v4

    .line 39
    .line 40
    add-int/lit8 v7, v4, 0x2

    .line 41
    .line 42
    aput v12, v1, v6

    .line 43
    .line 44
    add-int/lit8 v6, v4, 0x3

    .line 45
    .line 46
    aput v9, v1, v7

    .line 47
    .line 48
    add-int/lit8 v7, v4, 0x4

    .line 49
    .line 50
    aput v9, v1, v6

    .line 51
    .line 52
    add-int/lit8 v6, v4, 0x5

    .line 53
    .line 54
    aput v12, v1, v7

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x6

    .line 57
    .line 58
    aput v11, v1, v6

    .line 59
    .line 60
    move v6, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v1
.end method

.method public final posicao(II)[F
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {p2, v0, p1, v1}, Lu5b;->E(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 9
    .line 10
    aget p2, p0, p1

    .line 11
    .line 12
    add-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    aget v0, p0, v0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    add-int/2addr p1, v2

    .line 18
    aget p0, p0, p1

    .line 19
    .line 20
    new-array p1, v1, [F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput p2, p1, v1

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    aput v0, p1, p2

    .line 27
    .line 28
    aput p0, p1, v2

    .line 29
    .line 30
    return-object p1
.end method

.method public final projetar()[F
    .locals 9

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CapaAoVento;->qtd:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    iget v2, p0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v2, v3

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v0, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v4, v3, 0x3

    .line 16
    .line 17
    iget-object v5, p0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 18
    .line 19
    aget v6, v5, v4

    .line 20
    .line 21
    add-int/lit8 v7, v4, 0x1

    .line 22
    .line 23
    aget v7, v5, v7

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    aget v4, v5, v4

    .line 28
    .line 29
    mul-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    const v8, 0x3eb33333    # 0.35f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v4, v8

    .line 35
    invoke-static {v6, v2, v4, v6}, Ldv;->b(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget v8, p0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 40
    .line 41
    div-float/2addr v6, v8

    .line 42
    aput v6, v1, v5

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    const/high16 v6, 0x3f000000    # 0.5f

    .line 47
    .line 48
    invoke-static {v7, v6, v4, v7}, Ldv;->b(FFFF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    aput v4, v1, v5

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1
.end method

.method public final reiniciar(IF)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 9
    .line 10
    const p1, 0x3d4ccccd    # 0.05f

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {p2, p1, v0}, Lns2;->D(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 20
    .line 21
    iget p1, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 26
    .line 27
    mul-int p2, p1, p1

    .line 28
    .line 29
    iput p2, p0, Lcom/novaeditor/model/CapaAoVento;->qtd:I

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    mul-int/2addr p2, v0

    .line 33
    new-array v1, p2, [F

    .line 34
    .line 35
    iput-object v1, p0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 36
    .line 37
    new-array v1, p2, [F

    .line 38
    .line 39
    iput-object v1, p0, Lcom/novaeditor/model/CapaAoVento;->pAnt:[F

    .line 40
    .line 41
    new-array p2, p2, [F

    .line 42
    .line 43
    iput-object p2, p0, Lcom/novaeditor/model/CapaAoVento;->pRep:[F

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    move v1, p2

    .line 47
    :goto_0
    if-ge v1, p1, :cond_1

    .line 48
    .line 49
    int-to-float v2, v1

    .line 50
    iget v3, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    div-float/2addr v2, v3

    .line 54
    iget v3, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 55
    .line 56
    move v4, p2

    .line 57
    :goto_1
    if-ge v4, v3, :cond_0

    .line 58
    .line 59
    int-to-float v5, v4

    .line 60
    iget v6, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    div-float/2addr v5, v6

    .line 64
    iget v6, p0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 65
    .line 66
    mul-float/2addr v5, v6

    .line 67
    iget v6, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 68
    .line 69
    invoke-static {v1, v6, v4, v0}, Lu5b;->E(IIII)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v7, p0, Lcom/novaeditor/model/CapaAoVento;->pRep:[F

    .line 74
    .line 75
    aput v5, v7, v6

    .line 76
    .line 77
    add-int/lit8 v8, v6, 0x1

    .line 78
    .line 79
    aput v2, v7, v8

    .line 80
    .line 81
    add-int/lit8 v9, v6, 0x2

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    aput v10, v7, v9

    .line 85
    .line 86
    iget-object v7, p0, Lcom/novaeditor/model/CapaAoVento;->p:[F

    .line 87
    .line 88
    aput v5, v7, v6

    .line 89
    .line 90
    aput v2, v7, v8

    .line 91
    .line 92
    aput v10, v7, v9

    .line 93
    .line 94
    iget-object v7, p0, Lcom/novaeditor/model/CapaAoVento;->pAnt:[F

    .line 95
    .line 96
    aput v5, v7, v6

    .line 97
    .line 98
    aput v2, v7, v8

    .line 99
    .line 100
    aput v10, v7, v9

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-wide/16 p1, 0x0

    .line 109
    .line 110
    iput-wide p1, p0, Lcom/novaeditor/model/CapaAoVento;->passos:J

    .line 111
    .line 112
    iget-object p0, p0, Lcom/novaeditor/model/CapaAoVento;->controles:[F

    .line 113
    .line 114
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 115
    .line 116
    invoke-static {p1, p0}, Lpd0;->d0(F[F)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final rodarAte(DFFFFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    move-wide/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide v3, 0x3f71111111111111L    # 0.004166666666666667

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v1, v3

    .line 17
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double/2addr v1, v5

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-long v1, v1

    .line 28
    iget-object v5, v0, Lcom/novaeditor/model/CapaAoVento;->controles:[F

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aget v7, v5, v6

    .line 32
    .line 33
    cmpg-float v7, v7, p3

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    aget v7, v5, v11

    .line 42
    .line 43
    cmpg-float v7, v7, p4

    .line 44
    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    aget v7, v5, v10

    .line 48
    .line 49
    cmpg-float v7, v7, p5

    .line 50
    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    aget v7, v5, v9

    .line 54
    .line 55
    cmpg-float v7, v7, p6

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    aget v5, v5, v8

    .line 60
    .line 61
    cmpg-float v5, v5, p7

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    iget-wide v12, v0, Lcom/novaeditor/model/CapaAoVento;->passos:J

    .line 66
    .line 67
    cmp-long v5, v1, v12

    .line 68
    .line 69
    if-ltz v5, :cond_0

    .line 70
    .line 71
    sub-long v12, v1, v12

    .line 72
    .line 73
    const-wide/16 v14, 0xf0

    .line 74
    .line 75
    cmp-long v5, v12, v14

    .line 76
    .line 77
    if-lez v5, :cond_1

    .line 78
    .line 79
    :cond_0
    iget v5, v0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 80
    .line 81
    iget v7, v0, Lcom/novaeditor/model/CapaAoVento;->aspecto:F

    .line 82
    .line 83
    invoke-virtual {v0, v5, v7}, Lcom/novaeditor/model/CapaAoVento;->reiniciar(IF)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v12, 0x2d0

    .line 87
    .line 88
    sub-long v12, v1, v12

    .line 89
    .line 90
    iput-wide v12, v0, Lcom/novaeditor/model/CapaAoVento;->passos:J

    .line 91
    .line 92
    iget-object v5, v0, Lcom/novaeditor/model/CapaAoVento;->controles:[F

    .line 93
    .line 94
    aput p3, v5, v6

    .line 95
    .line 96
    aput p4, v5, v11

    .line 97
    .line 98
    aput p5, v5, v10

    .line 99
    .line 100
    aput p6, v5, v9

    .line 101
    .line 102
    aput p7, v5, v8

    .line 103
    .line 104
    :cond_1
    const/high16 v5, 0x42c80000    # 100.0f

    .line 105
    .line 106
    div-float v6, p6, v5

    .line 107
    .line 108
    const v7, 0x3e4ccccd    # 0.2f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v6, v7

    .line 112
    mul-float v7, p3, v6

    .line 113
    .line 114
    mul-float v8, p4, v6

    .line 115
    .line 116
    mul-float v6, v6, p5

    .line 117
    .line 118
    div-float v5, p7, v5

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/high16 v10, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v5, v9, v10}, Lns2;->D(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :goto_0
    iget-wide v9, v0, Lcom/novaeditor/model/CapaAoVento;->passos:J

    .line 128
    .line 129
    cmp-long v11, v9, v1

    .line 130
    .line 131
    if-gez v11, :cond_2

    .line 132
    .line 133
    long-to-double v9, v9

    .line 134
    mul-double/2addr v9, v3

    .line 135
    move-object/from16 p1, v0

    .line 136
    .line 137
    move/from16 p7, v5

    .line 138
    .line 139
    move/from16 p6, v6

    .line 140
    .line 141
    move/from16 p4, v7

    .line 142
    .line 143
    move/from16 p5, v8

    .line 144
    .line 145
    move-wide/from16 p2, v9

    .line 146
    .line 147
    invoke-direct/range {p1 .. p7}, Lcom/novaeditor/model/CapaAoVento;->passo(DFFFF)V

    .line 148
    .line 149
    .line 150
    move/from16 v5, p4

    .line 151
    .line 152
    move/from16 v6, p5

    .line 153
    .line 154
    move/from16 v7, p6

    .line 155
    .line 156
    move/from16 v8, p7

    .line 157
    .line 158
    iget-wide v9, v0, Lcom/novaeditor/model/CapaAoVento;->passos:J

    .line 159
    .line 160
    const-wide/16 v11, 0x1

    .line 161
    .line 162
    add-long/2addr v9, v11

    .line 163
    iput-wide v9, v0, Lcom/novaeditor/model/CapaAoVento;->passos:J

    .line 164
    .line 165
    move/from16 v16, v7

    .line 166
    .line 167
    move v7, v5

    .line 168
    move v5, v8

    .line 169
    move v8, v6

    .line 170
    move/from16 v6, v16

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    return-void
.end method

.method public final tempoSegundos()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/CapaAoVento;->passos:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    const-wide v2, 0x3f71111111111111L    # 0.004166666666666667

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final uvDeRepouso()[F
    .locals 10

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CapaAoVento;->qtd:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    mul-int/2addr v0, v1

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iget v2, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    int-to-float v5, v4

    .line 14
    iget v6, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 15
    .line 16
    int-to-float v6, v6

    .line 17
    div-float/2addr v5, v6

    .line 18
    iget v6, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 19
    .line 20
    move v7, v3

    .line 21
    :goto_1
    if-ge v7, v6, :cond_0

    .line 22
    .line 23
    int-to-float v8, v7

    .line 24
    iget v9, p0, Lcom/novaeditor/model/CapaAoVento;->pano:I

    .line 25
    .line 26
    int-to-float v9, v9

    .line 27
    div-float/2addr v8, v9

    .line 28
    iget v9, p0, Lcom/novaeditor/model/CapaAoVento;->lado:I

    .line 29
    .line 30
    invoke-static {v4, v9, v7, v1}, Lu5b;->E(IIII)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    aput v8, v0, v9

    .line 35
    .line 36
    add-int/lit8 v9, v9, 0x1

    .line 37
    .line 38
    aput v5, v0, v9

    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method
