.class public final Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CameraEmPrimeiraPessoa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gesto"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Companion;,
        Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;,
        Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Companion;

.field private static final PARADO:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;


# instance fields
.field private aX:F

.field private aY:F

.field private arrasteX:Z

.field private arrasteY:Z

.field private bX:F

.field private bY:F

.field private baixouX:F

.field private baixouY:F

.field private comDoisDedos:Z

.field private deslizarConfirmado:Z

.field private final dpi:F

.field private olhando:Z

.field private percurso:F

.field private rolarConfirmado:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->Companion:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 9
    .line 10
    const/16 v10, 0xff

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct/range {v1 .. v11}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;-><init>(FFFFFFFFILfp2;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->PARADO:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getPARADO$cp()Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->PARADO:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 2
    .line 3
    return-object v0
.end method

.method private final distancia(FF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p1

    .line 2
    mul-float/2addr p2, p2

    .line 3
    add-float/2addr p2, p1

    .line 4
    float-to-double p0, p2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method private final doisDedos(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->comDoisDedos:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->comDoisDedos:Z

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->aX:F

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->aY:F

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->bX:F

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->bY:F

    .line 33
    .line 34
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-float/2addr v3, v1

    .line 43
    const/high16 v1, 0x3f000000    # 0.5f

    .line 44
    .line 45
    mul-float/2addr v3, v1

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-float/2addr v5, v4

    .line 55
    mul-float/2addr v5, v1

    .line 56
    sub-float/2addr v3, v5

    .line 57
    iget v4, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 58
    .line 59
    div-float v8, v3, v4

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-float/2addr v4, v3

    .line 70
    mul-float/2addr v4, v1

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-float/2addr v5, v3

    .line 80
    mul-float/2addr v5, v1

    .line 81
    sub-float/2addr v4, v5

    .line 82
    iget v3, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 83
    .line 84
    div-float v9, v4, v3

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-float/2addr v3, v4

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sub-float/2addr v4, v5

    .line 104
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->distancia(FF)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    sub-float/2addr v4, v5

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sub-float/2addr v5, v6

    .line 126
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->distancia(FF)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-float/2addr v3, v4

    .line 131
    iget v4, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 132
    .line 133
    div-float v10, v3, v4

    .line 134
    .line 135
    iget-boolean v3, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->rolarConfirmado:Z

    .line 136
    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    sget-object v3, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    neg-float v5, v5

    .line 150
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    neg-float v7, v7

    .line 159
    invoke-static {v3, v4, v5, v6, v7}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->access$anguloDoPrisma(Lcom/novaeditor/model/CameraEmPrimeiraPessoa;FFFF)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    neg-float v6, v6

    .line 172
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    neg-float v11, v11

    .line 181
    invoke-static {v3, v5, v6, v7, v11}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->access$anguloDoPrisma(Lcom/novaeditor/model/CameraEmPrimeiraPessoa;FFFF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v3, v5, v4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->access$deltaAngulo(Lcom/novaeditor/model/CameraEmPrimeiraPessoa;FF)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    const v4, 0x3fc90fdb

    .line 190
    .line 191
    .line 192
    mul-float/2addr v3, v4

    .line 193
    mul-float/2addr v3, v1

    .line 194
    neg-float v3, v3

    .line 195
    :goto_0
    move v11, v3

    .line 196
    goto :goto_1

    .line 197
    :cond_1
    const/4 v3, 0x0

    .line 198
    goto :goto_0

    .line 199
    :goto_1
    iget-boolean v3, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->deslizarConfirmado:Z

    .line 200
    .line 201
    if-nez v3, :cond_4

    .line 202
    .line 203
    iget-boolean v3, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->rolarConfirmado:Z

    .line 204
    .line 205
    if-nez v3, :cond_4

    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    add-float/2addr v4, v3

    .line 216
    mul-float/2addr v4, v1

    .line 217
    iget v3, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->aX:F

    .line 218
    .line 219
    iget v5, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->bX:F

    .line 220
    .line 221
    add-float/2addr v3, v5

    .line 222
    mul-float/2addr v3, v1

    .line 223
    sub-float/2addr v4, v3

    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    add-float/2addr v5, v3

    .line 233
    mul-float/2addr v5, v1

    .line 234
    iget v3, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->aY:F

    .line 235
    .line 236
    iget v6, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->bY:F

    .line 237
    .line 238
    add-float/2addr v3, v6

    .line 239
    mul-float/2addr v3, v1

    .line 240
    sub-float/2addr v5, v3

    .line 241
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->distancia(FF)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const v4, 0x3dcccccd    # 0.1f

    .line 246
    .line 247
    .line 248
    iget v5, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 249
    .line 250
    mul-float/2addr v5, v4

    .line 251
    cmpl-float v3, v3, v5

    .line 252
    .line 253
    if-lez v3, :cond_2

    .line 254
    .line 255
    iput-boolean v2, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->deslizarConfirmado:Z

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    sub-float/2addr v3, v4

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    sub-float/2addr v4, v5

    .line 276
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->distancia(FF)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget v4, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->aX:F

    .line 281
    .line 282
    iget v5, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->bX:F

    .line 283
    .line 284
    sub-float/2addr v4, v5

    .line 285
    iget v5, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->aY:F

    .line 286
    .line 287
    iget v6, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->bY:F

    .line 288
    .line 289
    sub-float/2addr v5, v6

    .line 290
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->distancia(FF)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    sub-float/2addr v3, v4

    .line 295
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/high16 v4, 0x3f800000    # 1.0f

    .line 300
    .line 301
    iget v5, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 302
    .line 303
    mul-float/2addr v5, v4

    .line 304
    cmpl-float v3, v3, v5

    .line 305
    .line 306
    if-lez v3, :cond_3

    .line 307
    .line 308
    iput-boolean v2, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->deslizarConfirmado:Z

    .line 309
    .line 310
    :cond_3
    :goto_2
    iget v3, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->bY:F

    .line 311
    .line 312
    iget v4, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->aY:F

    .line 313
    .line 314
    sub-float/2addr v3, v4

    .line 315
    float-to-double v3, v3

    .line 316
    iget v5, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->aX:F

    .line 317
    .line 318
    iget v6, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->bX:F

    .line 319
    .line 320
    sub-float/2addr v5, v6

    .line 321
    float-to-double v5, v5

    .line 322
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    double-to-float v3, v3

    .line 327
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    sub-float/2addr v4, v5

    .line 336
    float-to-double v4, v4

    .line 337
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    sub-float/2addr v6, v7

    .line 346
    float-to-double v6, v6

    .line 347
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    double-to-float v4, v4

    .line 352
    sub-float/2addr v4, v3

    .line 353
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const v4, 0x3e23d70a    # 0.16f

    .line 358
    .line 359
    .line 360
    cmpl-float v3, v3, v4

    .line 361
    .line 362
    if-lez v3, :cond_4

    .line 363
    .line 364
    iput-boolean v2, v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->rolarConfirmado:Z

    .line 365
    .line 366
    :cond_4
    new-instance v5, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    add-float/2addr v2, v0

    .line 377
    mul-float v12, v2, v1

    .line 378
    .line 379
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    add-float/2addr v2, v0

    .line 388
    mul-float v13, v2, v1

    .line 389
    .line 390
    const/4 v14, 0x3

    .line 391
    const/4 v15, 0x0

    .line 392
    const/4 v6, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-direct/range {v5 .. v15}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;-><init>(FFFFFFFFILfp2;)V

    .line 395
    .line 396
    .line 397
    return-object v5
.end method

.method private final umDedo(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr v1, p1

    .line 19
    iget-boolean p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->comDoisDedos:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->comDoisDedos:Z

    .line 26
    .line 27
    move v0, v2

    .line 28
    move v1, v0

    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->olhando:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->arrasteX:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->arrasteY:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->PARADO:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->olhando:Z

    .line 46
    .line 47
    move v0, v2

    .line 48
    move v1, v0

    .line 49
    :cond_2
    sget-object p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 50
    .line 51
    const v3, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    iget v4, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 55
    .line 56
    mul-float/2addr v4, v3

    .line 57
    iget v3, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->percurso:F

    .line 58
    .line 59
    invoke-virtual {p1, v2, v4, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->smoothstep(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance v2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 64
    .line 65
    mul-float/2addr v0, p1

    .line 66
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 67
    .line 68
    div-float/2addr v0, p0

    .line 69
    const/high16 v3, 0x41f00000    # 30.0f

    .line 70
    .line 71
    mul-float/2addr v0, v3

    .line 72
    mul-float/2addr p1, v1

    .line 73
    div-float/2addr p1, p0

    .line 74
    mul-float v4, p1, v3

    .line 75
    .line 76
    const/16 v11, 0xfc

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    move v3, v0

    .line 86
    invoke-direct/range {v2 .. v12}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;-><init>(FFFFFFFFILfp2;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method


# virtual methods
.method public final comecar(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->baixouX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->baixouY:F

    .line 4
    .line 5
    return-void
.end method

.method public final getDpi()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 2
    .line 3
    return p0
.end method

.method public final passo(Ljava/util/List;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;",
            ">;)",
            "Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->PARADO:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;

    .line 19
    .line 20
    iget v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->percurso:F

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-float/2addr v3, v4

    .line 31
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getXAntes()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-float/2addr v4, v5

    .line 40
    mul-float/2addr v4, v3

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-float/2addr v3, v5

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getYAntes()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sub-float/2addr v5, v6

    .line 59
    mul-float/2addr v5, v3

    .line 60
    add-float/2addr v5, v4

    .line 61
    float-to-double v3, v5

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-float v3, v3

    .line 67
    add-float/2addr v2, v3

    .line 68
    iput v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->percurso:F

    .line 69
    .line 70
    const v2, 0x3d0f5c29    # 0.035f

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->dpi:F

    .line 74
    .line 75
    mul-float/2addr v3, v2

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget v4, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->baixouX:F

    .line 81
    .line 82
    sub-float/2addr v2, v4

    .line 83
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    cmpl-float v2, v2, v3

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    iput-boolean v4, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->arrasteX:Z

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v5, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->baixouY:F

    .line 99
    .line 100
    sub-float/2addr v2, v5

    .line 101
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    cmpl-float v2, v2, v3

    .line 106
    .line 107
    if-lez v2, :cond_2

    .line 108
    .line 109
    iput-boolean v4, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->arrasteY:Z

    .line 110
    .line 111
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x2

    .line 116
    if-lt v2, v3, :cond_3

    .line 117
    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;

    .line 123
    .line 124
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;

    .line 129
    .line 130
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->doisDedos(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_3
    invoke-direct {p0, v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->umDedo(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method
