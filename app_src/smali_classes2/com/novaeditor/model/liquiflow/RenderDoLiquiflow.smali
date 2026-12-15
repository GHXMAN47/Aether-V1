.class public final Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;,
        Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BORDA_REPETE:I = 0x1

.field public static final BORDA_TRANSPARENTE:I = 0x0

.field public static final ESPALHAMENTO_MAXIMO:F = 32.0f

.field public static final INSTANCE:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;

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

.method private final bicubica(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIFF[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->coordOk(F)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->coordOk(F)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object/from16 v11, p7

    .line 21
    .line 22
    move v0, v8

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    float-to-double v3, v1

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-float v3, v3

    .line 31
    float-to-double v4, v2

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    double-to-float v4, v4

    .line 37
    float-to-int v5, v3

    .line 38
    float-to-int v6, v4

    .line 39
    sub-float v9, v1, v3

    .line 40
    .line 41
    sub-float v10, v2, v4

    .line 42
    .line 43
    cmpg-float v1, v9, v8

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    cmpg-float v1, v10, v8

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    move/from16 v3, p3

    .line 56
    .line 57
    move/from16 v4, p4

    .line 58
    .line 59
    move-object/from16 v7, p7

    .line 60
    .line 61
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->texel(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    move-object/from16 v11, p7

    .line 66
    .line 67
    move v12, v5

    .line 68
    move v13, v6

    .line 69
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getWx$app()[F

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getWy$app()[F

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getDw$app()[F

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 82
    .line 83
    invoke-virtual {v1, v9, v14, v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->pesosCr(F[F[F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v10, v15, v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->pesosCr(F[F[F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getAcc$app()[F

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v8, v9}, Lpd0;->d0(F[F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getLo$app()[F

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const v0, 0x7f61b1e6    # 3.0E38f

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v10}, Lpd0;->d0(F[F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getHi$app()[F

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, -0x9e4e1a    # -3.0E38f

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lpd0;->d0(F[F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getT$app()[F

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getLinha$app()[F

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move/from16 v2, v16

    .line 127
    .line 128
    :goto_0
    const/4 v3, 0x4

    .line 129
    if-ge v2, v3, :cond_9

    .line 130
    .line 131
    invoke-static {v8, v1}, Lpd0;->d0(F[F)V

    .line 132
    .line 133
    .line 134
    move/from16 v4, v16

    .line 135
    .line 136
    :goto_1
    if-ge v4, v3, :cond_7

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    add-int/lit8 v6, v12, -0x1

    .line 140
    .line 141
    add-int/2addr v6, v4

    .line 142
    add-int/lit8 v17, v13, -0x1

    .line 143
    .line 144
    add-int v17, v17, v2

    .line 145
    .line 146
    move-object/from16 v18, v1

    .line 147
    .line 148
    move v8, v2

    .line 149
    move v5, v6

    .line 150
    move-object/from16 p5, v9

    .line 151
    .line 152
    move-object/from16 p6, v10

    .line 153
    .line 154
    move/from16 v6, v17

    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    move-object/from16 v17, v0

    .line 161
    .line 162
    move v10, v3

    .line 163
    move v9, v4

    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    move/from16 v3, p3

    .line 167
    .line 168
    move/from16 v4, p4

    .line 169
    .line 170
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->texel(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[F)V

    .line 171
    .line 172
    .line 173
    move/from16 v0, v16

    .line 174
    .line 175
    :goto_2
    if-ge v0, v10, :cond_3

    .line 176
    .line 177
    aget v1, v18, v0

    .line 178
    .line 179
    aget v2, v7, v0

    .line 180
    .line 181
    aget v3, v14, v9

    .line 182
    .line 183
    mul-float/2addr v2, v3

    .line 184
    add-float/2addr v2, v1

    .line 185
    aput v2, v18, v0

    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    const/4 v0, 0x2

    .line 191
    const/4 v1, 0x1

    .line 192
    if-eq v9, v1, :cond_4

    .line 193
    .line 194
    if-ne v9, v0, :cond_6

    .line 195
    .line 196
    :cond_4
    if-eq v8, v1, :cond_5

    .line 197
    .line 198
    if-ne v8, v0, :cond_6

    .line 199
    .line 200
    :cond_5
    move/from16 v0, v16

    .line 201
    .line 202
    :goto_3
    if-ge v0, v10, :cond_6

    .line 203
    .line 204
    aget v1, p6, v0

    .line 205
    .line 206
    aget v2, v7, v0

    .line 207
    .line 208
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    aput v1, p6, v0

    .line 213
    .line 214
    aget v1, v17, v0

    .line 215
    .line 216
    aget v2, v7, v0

    .line 217
    .line 218
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    aput v1, v17, v0

    .line 223
    .line 224
    add-int/lit8 v0, v0, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    add-int/lit8 v4, v9, 0x1

    .line 228
    .line 229
    move-object/from16 v9, p5

    .line 230
    .line 231
    move v2, v8

    .line 232
    move v3, v10

    .line 233
    move-object/from16 v0, v17

    .line 234
    .line 235
    move-object/from16 v1, v18

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v10, p6

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    move-object/from16 v17, v0

    .line 242
    .line 243
    move-object/from16 v18, v1

    .line 244
    .line 245
    move v8, v2

    .line 246
    move-object/from16 p5, v9

    .line 247
    .line 248
    move-object/from16 p6, v10

    .line 249
    .line 250
    move v10, v3

    .line 251
    move/from16 v0, v16

    .line 252
    .line 253
    :goto_4
    if-ge v0, v10, :cond_8

    .line 254
    .line 255
    aget v1, p5, v0

    .line 256
    .line 257
    aget v2, v18, v0

    .line 258
    .line 259
    aget v3, v15, v8

    .line 260
    .line 261
    mul-float/2addr v2, v3

    .line 262
    add-float/2addr v2, v1

    .line 263
    aput v2, p5, v0

    .line 264
    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    add-int/lit8 v2, v8, 0x1

    .line 269
    .line 270
    move-object/from16 v9, p5

    .line 271
    .line 272
    move-object/from16 v10, p6

    .line 273
    .line 274
    move-object/from16 v0, v17

    .line 275
    .line 276
    move-object/from16 v1, v18

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_9
    move-object/from16 v17, v0

    .line 282
    .line 283
    move-object/from16 p5, v9

    .line 284
    .line 285
    move-object/from16 p6, v10

    .line 286
    .line 287
    move v10, v3

    .line 288
    move/from16 v0, v16

    .line 289
    .line 290
    :goto_5
    if-ge v0, v10, :cond_a

    .line 291
    .line 292
    aget v1, p5, v0

    .line 293
    .line 294
    aget v2, p6, v0

    .line 295
    .line 296
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    aget v2, v17, v0

    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    aput v1, v11, v0

    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    return-void

    .line 312
    :goto_6
    invoke-static {v0, v11}, Lpd0;->d0(F[F)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method private final bilinear(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIFF[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->coordOk(F)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->coordOk(F)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    float-to-double v3, v1

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    double-to-float v3, v3

    .line 28
    float-to-double v4, v2

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    double-to-float v4, v4

    .line 34
    float-to-int v5, v3

    .line 35
    float-to-int v6, v4

    .line 36
    sub-float v9, v1, v3

    .line 37
    .line 38
    sub-float v10, v2, v4

    .line 39
    .line 40
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getC00$app()[F

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getC10$app()[F

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getC01$app()[F

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getC11$app()[F

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    move/from16 v3, p3

    .line 61
    .line 62
    move/from16 v4, p4

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->texel(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[F)V

    .line 65
    .line 66
    .line 67
    move v14, v5

    .line 68
    move-object v15, v7

    .line 69
    add-int/lit8 v5, v14, 0x1

    .line 70
    .line 71
    move-object/from16 v0, p0

    .line 72
    .line 73
    move-object v7, v11

    .line 74
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->texel(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[F)V

    .line 75
    .line 76
    .line 77
    move/from16 v16, v5

    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    move-object v7, v12

    .line 82
    move v5, v14

    .line 83
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->texel(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[F)V

    .line 84
    .line 85
    .line 86
    move-object v7, v13

    .line 87
    move/from16 v5, v16

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->texel(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[F)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_0
    const/4 v1, 0x4

    .line 94
    if-ge v0, v1, :cond_1

    .line 95
    .line 96
    aget v1, v15, v0

    .line 97
    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    sub-float v3, v2, v9

    .line 101
    .line 102
    mul-float/2addr v1, v3

    .line 103
    aget v4, v11, v0

    .line 104
    .line 105
    mul-float/2addr v4, v9

    .line 106
    add-float/2addr v4, v1

    .line 107
    aget v1, v12, v0

    .line 108
    .line 109
    mul-float/2addr v1, v3

    .line 110
    aget v3, v7, v0

    .line 111
    .line 112
    mul-float/2addr v3, v9

    .line 113
    add-float/2addr v3, v1

    .line 114
    sub-float/2addr v2, v10

    .line 115
    mul-float/2addr v2, v4

    .line 116
    mul-float/2addr v3, v10

    .line 117
    add-float/2addr v3, v2

    .line 118
    aput v3, v8, v0

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    return-void

    .line 124
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 125
    invoke-static {v0, v8}, Lpd0;->d0(F[F)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final byte(F)B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 p1, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    int-to-byte p0, p0

    .line 20
    return p0
.end method

.method private final coordOk(F)Z
    .locals 0

    .line 1
    const p0, -0x368bdc00    # -1000000.0f

    .line 2
    .line 3
    .line 4
    cmpl-float p0, p1, p0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const p0, 0x49742400    # 1000000.0f

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p1, p0

    .line 12
    .line 13
    if-gez p0, :cond_0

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

.method public static synthetic preMultiplicar$default(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;[BII[FILjava/lang/Object;)[F
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    mul-int p4, p2, p3

    .line 6
    .line 7
    mul-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    new-array p4, p4, [F

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->preMultiplicar([BII[F)[F

    .line 12
    .line 13
    .line 14
    return-object p4
.end method

.method public static synthetic renderizarPre$default(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B[IIILcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;ILjava/lang/Object;)V
    .locals 12

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v1, p6, v1

    .line 9
    .line 10
    move v9, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v9, p7

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aget v1, p6, v1

    .line 20
    .line 21
    move v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v10, p8

    .line 24
    .line 25
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object v11, v0

    .line 35
    :goto_2
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    move v5, p3

    .line 39
    move/from16 v6, p4

    .line 40
    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    move-object/from16 v8, p6

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move-object/from16 v11, p9

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_3
    invoke-virtual/range {v2 .. v11}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->renderizarPre(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B[IIILcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic sombrear$default(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;ILjava/lang/Object;)V
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v9, v0

    .line 13
    :goto_0
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    move v6, p5

    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object/from16 v9, p8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->sombrear(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final texel(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[F)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaW()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    move p0, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaW()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaH()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    move v0, p4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaH()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getBorda()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-ne v1, v5, :cond_2

    .line 35
    .line 36
    sub-int/2addr p0, v5

    .line 37
    invoke-static {p5, v4, p0}, Lns2;->E(III)I

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    sub-int/2addr v0, v5

    .line 42
    invoke-static {p6, v4, v0}, Lns2;->E(III)I

    .line 43
    .line 44
    .line 45
    move-result p6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    if-ltz p5, :cond_6

    .line 48
    .line 49
    if-ltz p6, :cond_6

    .line 50
    .line 51
    if-ge p5, p0, :cond_6

    .line 52
    .line 53
    if-lt p6, v0, :cond_3

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaX()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, p5

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaY()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, p6

    .line 66
    if-ltz p0, :cond_5

    .line 67
    .line 68
    if-ltz p1, :cond_5

    .line 69
    .line 70
    if-ge p0, p3, :cond_5

    .line 71
    .line 72
    if-lt p1, p4, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 p4, 0x4

    .line 76
    invoke-static {p1, p3, p0, p4}, Lu5b;->E(IIII)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    aget p1, p2, p0

    .line 81
    .line 82
    aput p1, p7, v4

    .line 83
    .line 84
    add-int/lit8 p1, p0, 0x1

    .line 85
    .line 86
    aget p1, p2, p1

    .line 87
    .line 88
    aput p1, p7, v5

    .line 89
    .line 90
    add-int/lit8 p1, p0, 0x2

    .line 91
    .line 92
    aget p1, p2, p1

    .line 93
    .line 94
    aput p1, p7, v3

    .line 95
    .line 96
    add-int/2addr p0, v2

    .line 97
    aget p0, p2, p0

    .line 98
    .line 99
    aput p0, p7, v2

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    :goto_3
    aput v6, p7, v4

    .line 103
    .line 104
    aput v6, p7, v5

    .line 105
    .line 106
    aput v6, p7, v3

    .line 107
    .line 108
    aput v6, p7, v2

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    :goto_4
    aput v6, p7, v4

    .line 112
    .line 113
    aput v6, p7, v5

    .line 114
    .line 115
    aput v6, p7, v3

    .line 116
    .line 117
    aput v6, p7, v2

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final amostrasDoAntialiasing(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 p0, 0x8

    .line 10
    .line 11
    :cond_1
    return p0
.end method

.method public final areaDaSaida(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;II)[I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaW()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    move p0, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaW()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaH()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    move v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaH()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getBorda()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getAmount()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCampo()Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getVazio()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCampo()Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->maiorDesvio()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getAmount()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-float/2addr v2, v1

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsX()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    mul-float/2addr v1, v2

    .line 79
    float-to-double v4, v1

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    double-to-float v1, v4

    .line 85
    float-to-int v1, v1

    .line 86
    add-int/lit8 v1, v1, 0x2

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsY()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    mul-float/2addr v4, v2

    .line 93
    float-to-double v4, v4

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    double-to-float v2, v4

    .line 99
    float-to-int v2, v2

    .line 100
    add-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaX()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sub-int/2addr v4, v1

    .line 107
    invoke-static {v4, v3, p2}, Lns2;->E(III)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaY()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sub-int/2addr v5, v2

    .line 116
    invoke-static {v5, v3, p3}, Lns2;->E(III)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaX()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-int/2addr v6, p0

    .line 125
    add-int/2addr v6, v1

    .line 126
    invoke-static {v6, v3, p2}, Lns2;->E(III)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaY()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr p1, v0

    .line 135
    add-int/2addr p1, v2

    .line 136
    invoke-static {p1, v3, p3}, Lns2;->E(III)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    filled-new-array {v4, v5, p0, p1}, [I

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaX()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1, v3, p2}, Lns2;->E(III)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaY()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2, v3, p3}, Lns2;->E(III)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaX()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-int/2addr v4, p0

    .line 166
    invoke-static {v4, v3, p2}, Lns2;->E(III)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaY()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr p1, v0

    .line 175
    invoke-static {p1, v3, p3}, Lns2;->E(III)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    filled-new-array {v1, v2, p0, p1}, [I

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public final preMultiplicar([BII[F)[F
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    mul-int/2addr p2, p3

    .line 8
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-ge p0, p2, :cond_0

    .line 10
    .line 11
    mul-int/lit8 p3, p0, 0x4

    .line 12
    .line 13
    add-int/lit8 v0, p3, 0x3

    .line 14
    .line 15
    aget-byte v1, p1, v0

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x437f0000    # 255.0f

    .line 21
    .line 22
    div-float/2addr v1, v2

    .line 23
    aget-byte v3, p1, p3

    .line 24
    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v3, v2

    .line 29
    mul-float/2addr v3, v1

    .line 30
    aput v3, p4, p3

    .line 31
    .line 32
    add-int/lit8 v3, p3, 0x1

    .line 33
    .line 34
    aget-byte v4, p1, v3

    .line 35
    .line 36
    and-int/lit16 v4, v4, 0xff

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    div-float/2addr v4, v2

    .line 40
    mul-float/2addr v4, v1

    .line 41
    aput v4, p4, v3

    .line 42
    .line 43
    add-int/lit8 p3, p3, 0x2

    .line 44
    .line 45
    aget-byte v3, p1, p3

    .line 46
    .line 47
    and-int/lit16 v3, v3, 0xff

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    div-float/2addr v3, v2

    .line 51
    mul-float/2addr v3, v1

    .line 52
    aput v3, p4, p3

    .line 53
    .line 54
    aput v1, p4, v0

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object p4
.end method

.method public final renderizar(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[BII[B)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    move/from16 v2, p3

    .line 19
    .line 20
    move/from16 v3, p4

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->preMultiplicar$default(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;[BII[FILjava/lang/Object;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const/4 v0, 0x0

    .line 27
    move-object/from16 v12, p5

    .line 28
    .line 29
    invoke-static {v12, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    move-object/from16 v8, p1

    .line 35
    .line 36
    move/from16 v10, p3

    .line 37
    .line 38
    move/from16 v11, p4

    .line 39
    .line 40
    invoke-virtual {v0, v8, v10, v11}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->areaDaSaida(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;II)[I

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const/16 v17, 0x1c0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    move-object v7, v0

    .line 53
    invoke-static/range {v7 .. v18}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->renderizarPre$default(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B[IIILcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final renderizarPre(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B[IIILcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p9 .. p9}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getCor$app()[F

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/4 v9, 0x1

    .line 21
    aget v0, p6, v9

    .line 22
    .line 23
    move/from16 v1, p7

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v10, 0x3

    .line 30
    aget v1, p6, v10

    .line 31
    .line 32
    move/from16 v2, p8

    .line 33
    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    move v6, v0

    .line 39
    :goto_0
    if-ge v6, v11, :cond_2

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    aget v0, p6, v12

    .line 43
    .line 44
    const/4 v13, 0x2

    .line 45
    aget v14, p6, v13

    .line 46
    .line 47
    move v5, v0

    .line 48
    :goto_1
    move-object/from16 v0, p0

    .line 49
    .line 50
    if-ge v5, v14, :cond_1

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    move/from16 v3, p3

    .line 57
    .line 58
    move/from16 v4, p4

    .line 59
    .line 60
    move-object/from16 v8, p9

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->sombrear(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-static {v6, v3, v5, v1}, Lu5b;->E(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    aget v2, v7, v10

    .line 71
    .line 72
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 73
    .line 74
    .line 75
    cmpg-float v4, v2, v4

    .line 76
    .line 77
    if-gtz v4, :cond_0

    .line 78
    .line 79
    aput-byte v12, p5, v1

    .line 80
    .line 81
    add-int/lit8 v2, v1, 0x1

    .line 82
    .line 83
    aput-byte v12, p5, v2

    .line 84
    .line 85
    add-int/lit8 v2, v1, 0x2

    .line 86
    .line 87
    aput-byte v12, p5, v2

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x3

    .line 90
    .line 91
    aput-byte v12, p5, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    .line 96
    div-float/2addr v4, v2

    .line 97
    aget v8, v7, v12

    .line 98
    .line 99
    mul-float/2addr v8, v4

    .line 100
    invoke-direct {v0, v8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->byte(F)B

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    aput-byte v8, p5, v1

    .line 105
    .line 106
    add-int/lit8 v8, v1, 0x1

    .line 107
    .line 108
    aget v15, v7, v9

    .line 109
    .line 110
    mul-float/2addr v15, v4

    .line 111
    invoke-direct {v0, v15}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->byte(F)B

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    aput-byte v15, p5, v8

    .line 116
    .line 117
    add-int/lit8 v8, v1, 0x2

    .line 118
    .line 119
    aget v15, v7, v13

    .line 120
    .line 121
    mul-float/2addr v15, v4

    .line 122
    invoke-direct {v0, v15}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->byte(F)B

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    aput-byte v4, p5, v8

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x3

    .line 129
    .line 130
    invoke-direct {v0, v2}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->byte(F)B

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    aput-byte v2, p5, v1

    .line 135
    .line 136
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move/from16 v3, p3

    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    return-void
.end method

.method public final sombrear(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIII[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaX()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int v0, p5, v0

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-float/2addr v0, v1

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCamadaY()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int v2, p6, v2

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    add-float/2addr v2, v1

    .line 31
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getU$app()[F

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getJ$app()[F

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getAmount()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    cmpg-float v5, v5, v6

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getCampo()Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsX()F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    div-float v9, v7, v9

    .line 62
    .line 63
    mul-float/2addr v9, v0

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getOffX()F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    sub-float/2addr v9, v10

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsY()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    div-float v10, v7, v10

    .line 74
    .line 75
    mul-float/2addr v10, v2

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getOffY()F

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    sub-float/2addr v10, v11

    .line 81
    invoke-virtual {v5, v9, v10, v3, v4}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_0
    const/4 v9, 0x1

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getAmount()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    aget v11, v3, v8

    .line 93
    .line 94
    mul-float/2addr v11, v10

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsX()F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    mul-float/2addr v12, v11

    .line 100
    add-float/2addr v0, v12

    .line 101
    aget v3, v3, v9

    .line 102
    .line 103
    mul-float/2addr v3, v10

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsY()F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    mul-float/2addr v11, v3

    .line 109
    add-float/2addr v2, v11

    .line 110
    aget v3, v4, v8

    .line 111
    .line 112
    mul-float/2addr v3, v10

    .line 113
    add-float/2addr v3, v7

    .line 114
    aget v11, v4, v9

    .line 115
    .line 116
    mul-float/2addr v11, v10

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsX()F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    mul-float/2addr v12, v11

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsY()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    div-float v11, v7, v11

    .line 127
    .line 128
    mul-float/2addr v11, v12

    .line 129
    const/4 v12, 0x2

    .line 130
    aget v12, v4, v12

    .line 131
    .line 132
    mul-float/2addr v12, v10

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsY()F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    mul-float/2addr v13, v12

    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getDsX()F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    div-float v12, v7, v12

    .line 143
    .line 144
    mul-float/2addr v12, v13

    .line 145
    const/4 v13, 0x3

    .line 146
    aget v4, v4, v13

    .line 147
    .line 148
    mul-float/2addr v10, v4

    .line 149
    add-float/2addr v10, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move v11, v6

    .line 152
    move v12, v11

    .line 153
    move v3, v7

    .line 154
    move v10, v3

    .line 155
    :goto_1
    sub-float v18, v0, v1

    .line 156
    .line 157
    sub-float v19, v2, v1

    .line 158
    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getAaMax()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-le v0, v9, :cond_5

    .line 166
    .line 167
    mul-float v0, v3, v3

    .line 168
    .line 169
    mul-float v2, v12, v12

    .line 170
    .line 171
    add-float/2addr v2, v0

    .line 172
    float-to-double v4, v2

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    double-to-float v0, v4

    .line 178
    mul-float v2, v11, v11

    .line 179
    .line 180
    mul-float v4, v10, v10

    .line 181
    .line 182
    add-float/2addr v4, v2

    .line 183
    float-to-double v4, v4

    .line 184
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    double-to-float v2, v4

    .line 189
    const v4, 0x3f866666    # 1.05f

    .line 190
    .line 191
    .line 192
    cmpl-float v5, v0, v4

    .line 193
    .line 194
    const v13, 0x3d4ccccd    # 0.05f

    .line 195
    .line 196
    .line 197
    if-lez v5, :cond_2

    .line 198
    .line 199
    sub-float v5, v0, v13

    .line 200
    .line 201
    float-to-double v14, v5

    .line 202
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    double-to-float v5, v14

    .line 207
    float-to-int v5, v5

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getAaMax()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-static {v5, v9, v14}, Lns2;->E(III)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move v5, v9

    .line 218
    :goto_2
    cmpl-float v4, v2, v4

    .line 219
    .line 220
    if-lez v4, :cond_3

    .line 221
    .line 222
    sub-float v4, v2, v13

    .line 223
    .line 224
    float-to-double v13, v4

    .line 225
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    double-to-float v4, v13

    .line 230
    float-to-int v4, v4

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getAaMax()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-static {v4, v9, v13}, Lns2;->E(III)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    goto :goto_3

    .line 240
    :cond_3
    move v4, v9

    .line 241
    :goto_3
    const/high16 v13, 0x42000000    # 32.0f

    .line 242
    .line 243
    cmpl-float v14, v0, v13

    .line 244
    .line 245
    if-lez v14, :cond_4

    .line 246
    .line 247
    div-float v0, v13, v0

    .line 248
    .line 249
    mul-float/2addr v3, v0

    .line 250
    mul-float/2addr v12, v0

    .line 251
    :cond_4
    cmpl-float v0, v2, v13

    .line 252
    .line 253
    if-lez v0, :cond_6

    .line 254
    .line 255
    div-float/2addr v13, v2

    .line 256
    mul-float/2addr v11, v13

    .line 257
    mul-float/2addr v10, v13

    .line 258
    goto :goto_4

    .line 259
    :cond_5
    move v4, v9

    .line 260
    move v5, v4

    .line 261
    :cond_6
    :goto_4
    if-ne v5, v9, :cond_8

    .line 262
    .line 263
    if-ne v4, v9, :cond_8

    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getBicubic()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    move-object/from16 v13, p0

    .line 270
    .line 271
    move-object/from16 v14, p1

    .line 272
    .line 273
    move-object/from16 v15, p2

    .line 274
    .line 275
    move/from16 v16, p3

    .line 276
    .line 277
    move/from16 v17, p4

    .line 278
    .line 279
    move-object/from16 v20, p7

    .line 280
    .line 281
    move-object/from16 v21, p8

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    invoke-direct/range {v13 .. v21}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->bicubica(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIFF[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_7
    invoke-direct/range {v13 .. v21}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->bilinear(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIFF[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_8
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getAcc$app()[F

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v6, v0}, Lpd0;->d0(F[F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;->getS$app()[F

    .line 301
    .line 302
    .line 303
    move-result-object v27

    .line 304
    int-to-float v2, v5

    .line 305
    div-float v2, v7, v2

    .line 306
    .line 307
    int-to-float v6, v4

    .line 308
    div-float/2addr v7, v6

    .line 309
    move v6, v8

    .line 310
    :goto_5
    const/4 v9, 0x4

    .line 311
    if-ge v6, v4, :cond_b

    .line 312
    .line 313
    int-to-float v13, v6

    .line 314
    add-float/2addr v13, v1

    .line 315
    mul-float/2addr v13, v7

    .line 316
    sub-float/2addr v13, v1

    .line 317
    move v14, v8

    .line 318
    :goto_6
    if-ge v14, v5, :cond_a

    .line 319
    .line 320
    int-to-float v15, v14

    .line 321
    add-float/2addr v15, v1

    .line 322
    mul-float/2addr v15, v2

    .line 323
    sub-float/2addr v15, v1

    .line 324
    mul-float v16, v3, v15

    .line 325
    .line 326
    add-float v16, v16, v18

    .line 327
    .line 328
    mul-float v17, v11, v13

    .line 329
    .line 330
    add-float v25, v17, v16

    .line 331
    .line 332
    mul-float/2addr v15, v12

    .line 333
    add-float v15, v15, v19

    .line 334
    .line 335
    mul-float v16, v10, v13

    .line 336
    .line 337
    add-float v26, v16, v15

    .line 338
    .line 339
    move-object/from16 v20, p0

    .line 340
    .line 341
    move-object/from16 v21, p1

    .line 342
    .line 343
    move-object/from16 v22, p2

    .line 344
    .line 345
    move/from16 v23, p3

    .line 346
    .line 347
    move/from16 v24, p4

    .line 348
    .line 349
    move-object/from16 v28, p8

    .line 350
    .line 351
    invoke-direct/range {v20 .. v28}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->bilinear(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FIIFF[FLcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;)V

    .line 352
    .line 353
    .line 354
    move v15, v8

    .line 355
    :goto_7
    if-ge v15, v9, :cond_9

    .line 356
    .line 357
    aget v16, v0, v15

    .line 358
    .line 359
    aget v17, v27, v15

    .line 360
    .line 361
    add-float v16, v16, v17

    .line 362
    .line 363
    aput v16, v0, v15

    .line 364
    .line 365
    add-int/lit8 v15, v15, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    mul-float/2addr v2, v7

    .line 375
    :goto_8
    if-ge v8, v9, :cond_c

    .line 376
    .line 377
    aget v1, v0, v8

    .line 378
    .line 379
    mul-float/2addr v1, v2

    .line 380
    aput v1, p7, v8

    .line 381
    .line 382
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_c
    return-void
.end method
